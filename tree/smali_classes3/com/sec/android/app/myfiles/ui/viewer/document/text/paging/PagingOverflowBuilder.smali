.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;",
        "",
        "<init>",
        "()V",
        "build",
        "",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingOverflowBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/String;
    .locals 0

    const-string p0, "/**\n * Checks and fixes text overflow for vertical paging mode.\n * Moves overflow to buffered pages or next DOM pages without truncating text; uses height caching.\n */\nfunction checkVerticalOverflow() {\n    if (!IS_VERTICAL) return;\n\n    const container = document.getElementById(\'content-container\');\n    if (!container) return;\n\n    const hardPassLimit = 8;\n    const heightCache = new Map();\n\n    for (let pass = 0; pass < hardPassLimit; pass++) {\n        let overflowDetected = false;\n        // Re-read the page list every iteration so pages created during this pass are\n        // processed in the same pass \u2014 otherwise a large shrink drops tail overflow.\n        for (let i = 0; ; i++) {\n            const pages = getDocumentPageContainers();\n            if (i >= pages.length) break;\n            const pageDiv = pages[i];\n            const contentEl = pageDiv.querySelector(\'.page-content\');\n            if (!contentEl) continue;\n\n            let stableH = heightCache.get(contentEl);\n            if (stableH === undefined) {\n                stableH = getStableElementHeightPx(contentEl);\n                heightCache.set(contentEl, stableH);\n            }\n            if (contentEl.scrollHeight <= stableH + OVERFLOW_TOLERANCE_PX) continue;\n\n            const original = contentEl.textContent || \'\';\n            if (!original) continue;\n\n            const reservedBottom = getReservedBottomPx(contentEl);\n            const targetHeight = Math.max(1, stableH - reservedBottom);\n            const end = findFitIndex(contentEl, original, targetHeight);\n\n            if (end >= original.length) continue;\n            // Guard: if not even one character fits (viewport almost fully covered),\n            // don\'t split \u2014 avoids an infinite create-page loop.\n            if (end <= 0) continue;\n\n            overflowDetected = true;\n            const fitText = original.slice(0, end);\n            const overflowText = original.slice(end);\n            contentEl.textContent = fitText;\n            heightCache.delete(contentEl);\n\n            const nextPageId = \'page-\' + (i + 1);\n            const nextPageDiv = document.getElementById(nextPageId);\n            if (nextPageDiv) {\n                const nextContentEl = nextPageDiv.querySelector(\'.page-content\');\n                if (nextContentEl) {\n                    nextContentEl.textContent = overflowText + nextContentEl.textContent;\n                    heightCache.delete(nextContentEl);\n                }\n            } else if (areAllAndroidPagesLoaded()) {\n                const newPageDiv = createPageDiv(overflowText, pages.length, totalPages);\n                container.appendChild(newPageDiv);\n            } else {\n                // Merge in FRONT of any earlier-pass buffer (new overflow precedes the\n                // buffered tail in document order); plain assignment would destroy it.\n                const bufferKey = String(i);\n                __overflowBufferByAndroidPage[bufferKey] = overflowText + (__overflowBufferByAndroidPage[bufferKey] || \'\');\n            }\n        }\n        if (!overflowDetected) break;\n    }\n}\n\nfunction takeBufferedOverflowForSourcePage(sourceAndroidPage) {\n    const key = String(sourceAndroidPage);\n    const text = __overflowBufferByAndroidPage[key] || \'\';\n    if (text) {\n        delete __overflowBufferByAndroidPage[key];\n    }\n    return text;\n}\n\n/** Overflow tail pages get synthetic ids outside the Android page range so the\n *  source page and slot index can be decoded back (see allocHorizontalOverflowPageId). */\nconst OVERFLOW_PAGE_ID_BASE = 10000;\nconst OVERFLOW_SLOTS_PER_PAGE = 100;\n\nfunction overflowPageId(sourceAndroidPage, extraIdx) {\n    return OVERFLOW_PAGE_ID_BASE + sourceAndroidPage * OVERFLOW_SLOTS_PER_PAGE + extraIdx;\n}\n\nfunction removeHorizontalOverflowTailSlotsForSourcePage(sourceAndroidPage) {\n    const container = document.getElementById(\'content-container\');\n    if (!container || !IS_HORIZONTAL_SINGLE) return \'\';\n    let text = \'\';\n    // Tail ids are contiguous (overflowPageId(source, 1..n)), so direct id lookups\n    // avoid an O(total slots) scan per append.\n    for (let extraIdx = 1; ; extraIdx++) {\n        const pageDiv = document.getElementById(\'page-\' + overflowPageId(sourceAndroidPage, extraIdx));\n        if (!pageDiv) break;\n        const contentEl = pageDiv.querySelector(\'.page-content\');\n        if (contentEl) text += contentEl.textContent || \'\';\n        const slot = pageDiv.parentElement;\n        if (slot && slot.classList && slot.classList.contains(\'horizontal-page-slot\') && slot.parentElement) {\n            slot.parentElement.removeChild(slot);\n        } else if (pageDiv.parentElement) {\n            pageDiv.parentElement.removeChild(pageDiv);\n        }\n    }\n    return text;\n}\n\n/** Prefix from buffer + page-100xx slots for the page before [targetAndroidPage]. */\nfunction collectHorizontalSingleOverflowPrefixForAndroidPage(targetAndroidPage) {\n    if (!IS_HORIZONTAL_SINGLE || targetAndroidPage < 1) return \'\';\n    const sourcePage = targetAndroidPage - 1;\n    let prefix = takeBufferedOverflowForSourcePage(sourcePage);\n    prefix += removeHorizontalOverflowTailSlotsForSourcePage(sourcePage);\n    return prefix;\n}\n\nfunction allocHorizontalOverflowPageId(sourcePageDiv) {\n    const m = sourcePageDiv && sourcePageDiv.id ? /^page-(\\d+)$/.exec(sourcePageDiv.id) : null;\n    let sourceAndroidPage = m ? parseInt(m[1], 10) : 0;\n    if (sourceAndroidPage >= OVERFLOW_PAGE_ID_BASE) {\n        sourceAndroidPage = Math.floor((sourceAndroidPage - OVERFLOW_PAGE_ID_BASE) / OVERFLOW_SLOTS_PER_PAGE);\n    }\n    let extraIdx = 1;\n    while (document.getElementById(\'page-\' + overflowPageId(sourceAndroidPage, extraIdx))) {\n        extraIdx++;\n    }\n    return overflowPageId(sourceAndroidPage, extraIdx);\n}\n\n/**\n * Checks and fixes text overflow in horizontal paging modes.\n * Moves overflow to following pages or appended tail pages without truncating text; uses height caching.\n */\nfunction checkHorizontalOverflow(startIndex) {\n    if (!IS_HORIZONTAL) return;\n    const initialPages = getDocumentPageContainers();\n    if (initialPages.length === 0) return;\n    const normalizedStartIndex = Math.max(0, Math.min(startIndex || 0, initialPages.length - 1));\n    const allowTailAppend = !IS_HORIZONTAL_TWO_PAGE || areAllAndroidPagesLoaded();\n    const initialPageCount = Math.max(1, initialPages.length - normalizedStartIndex);\n    // Pass limit scales with the pages being checked, bounded to 4..8.\n    const hardPassLimit = Math.min(8, Math.max(4, initialPageCount));\n    let currentStartIndex = normalizedStartIndex;\n    // Cache element heights to avoid repeated reflow\n    const heightCache = new Map();\n\n    for (let pass = 0; pass < hardPassLimit; pass++) {\n        let overflowDetected = false;\n        let movedCharCount = 0;\n        // Re-read the page list each iteration so tail pages appended during this pass\n        // are processed in the same pass (otherwise a large shrink drops overflow).\n        for (let i = currentStartIndex; ; i++) {\n            const pages = getDocumentPageContainers();\n            if (i >= pages.length) break;\n            const pageDiv = pages[i];\n            const contentEl = pageDiv.querySelector(\'.page-content\');\n            if (!contentEl) continue;\n            let stableH0 = heightCache.get(contentEl);\n            if (stableH0 === undefined) {\n                stableH0 = getStableElementHeightPx(contentEl);\n                heightCache.set(contentEl, stableH0);\n            }\n            if (contentEl.scrollHeight <= stableH0 + OVERFLOW_TOLERANCE_PX) continue;\n\n            overflowDetected = true;\n            const currentText = contentEl.textContent || \'\';\n            const reservedBottom = getReservedBottomPx(contentEl);\n            // Re-measure for target calculation (needed for accuracy)\n            const stableContentH = getStableElementHeightPx(contentEl);\n            const targetHeight = Math.max(1, stableContentH - reservedBottom);\n            const end = findFitIndex(contentEl, currentText, targetHeight);\n            // Guard: if not even one character fits (viewport almost fully covered),\n            // don\'t split \u2014 avoids an infinite tail-append loop.\n            if (end <= 0) continue;\n            const fitText = currentText.slice(0, end);\n            const overflowText = currentText.slice(end);\n            if (!overflowText) continue;\n            let moved = false;\n            if (i + 1 < pages.length) {\n                const nextContentEl = pages[i + 1].querySelector(\'.page-content\');\n                if (nextContentEl) {\n                    nextContentEl.textContent = overflowText + (nextContentEl.textContent || \'\');\n                    moved = true;\n                    // Invalidate cache for next page since content changed\n                    heightCache.delete(nextContentEl);\n                }\n            } else if (allowTailAppend) {\n                moved = appendHorizontalOverflowTailPage(overflowText, pageDiv, pages.length);\n            }\n\n            if (moved) {\n                contentEl.textContent = fitText;\n                movedCharCount += overflowText.length;\n            }\n        }\n        if (!overflowDetected) break;\n\n        // Must resolve ALL overflow (stable anchor restore); only stop when stagnant.\n        if (movedCharCount <= 0) break;\n\n        // Restart from the base index so pages that received overflow get re-checked.\n        currentStartIndex = normalizedStartIndex;\n    }\n}"

    return-object p0
.end method
