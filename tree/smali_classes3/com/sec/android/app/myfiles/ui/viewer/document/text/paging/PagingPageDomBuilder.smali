.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageDomBuilder;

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

    const-string p0, "function createPageNumberDiv(pageNumber, totalPageCount) {\n    const div = document.createElement(\'div\');\n    div.className = \'page-number\';\n    div.textContent = pageNumber + \' / \' + totalPageCount;\n    return div;\n}\n\nif (!window.__pagingCopyHandlerInstalled) {\n    document.addEventListener(\'copy\', function (e) {\n        const selection = window.getSelection();\n        const selectedText = selection ? selection.toString() : \'\';\n        if (!selectedText) return;\n        e.preventDefault();\n        e.clipboardData.setData(\'text/plain\', selectedText.replace(/\\n/g, \'\\r\\n\'));\n    });\n    window.__pagingCopyHandlerInstalled = true;\n}\n\nfunction createPageDiv(content, pageNum, totalPageCount) {\n    const pageDiv = document.createElement(\'div\');\n    pageDiv.className = \'page-container\';\n    pageDiv.id = \'page-\' + pageNum;\n\n    const pageContentDiv = document.createElement(\'div\');\n    pageContentDiv.className = \'page-content\';\n    const normalized = content.replace(/\\r\\n|\\r/g, \'\\n\');\n    pageContentDiv.textContent = normalized;\n\n    const pageNumberDiv = createPageNumberDiv(pageNum + 1, totalPageCount);\n\n    pageDiv.appendChild(pageContentDiv);\n    pageDiv.appendChild(pageNumberDiv);\n    return pageDiv;\n}\n\n/**\n * Appends a page div to the container with mode-specific wrapping.\n * - Horizontal-single: wraps in a .horizontal-page-slot\n * - Vertical: appends directly\n * - Spread: callers must handle row logic themselves (varies by context)\n */\nfunction appendPageDivToContainer(container, pageDiv) {\n    if (IS_HORIZONTAL_SINGLE) {\n        let viewportW = __batchSlotViewportW;\n        let viewportH = __batchSlotViewportH;\n        if (viewportW <= 0 || viewportH <= 0) {\n            const viewport = getViewport();\n            viewportW = viewport ? Math.max(1, viewport.clientWidth) : FALLBACK_VIEWPORT_WIDTH_CSS;\n            viewportH = viewport ? Math.max(1, viewport.clientHeight) : FALLBACK_VIEWPORT_HEIGHT_CSS;\n        }\n        const pageW = Math.min(Math.max(1, viewportW - SINGLE_PAGE_OUTER_HORIZONTAL_CSS), MAX_PAGE_BOX_WIDTH_CSS);\n\n        const slot = document.createElement(\'div\');\n        slot.className = \'horizontal-page-slot\';\n        slot.style.width = viewportW + \'px\';\n        slot.style.height = viewportH + \'px\';\n        slot.style.flexBasis = viewportW + \'px\';\n        slot.style.flexShrink = \'0\';\n        slot.style.flexGrow = \'0\';\n        slot.style.maxWidth = viewportW + \'px\';\n        slot.style.minWidth = viewportW + \'px\';\n        slot.style.maxHeight = viewportH + \'px\';\n        slot.style.minHeight = \'0\';\n\n        pageDiv.style.width = pageW + \'px\';\n        pageDiv.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n        slot.appendChild(pageDiv);\n        container.appendChild(slot);\n    } else {\n        container.appendChild(pageDiv);\n    }\n}\n\nfunction rebuildPageDomFromTexts(container, textsArray, setAndroidPageDataset) {\n    if (IS_HORIZONTAL_TWO_PAGE) {\n        for (let i = 0; i < textsArray.length; i += 2) {\n            const row = document.createElement(\'div\');\n            row.className = \'spread-row\';\n\n            const leftPage = createPageDiv(textsArray[i], i, textsArray.length);\n            if (setAndroidPageDataset) leftPage.dataset.androidPage = String(i);\n            row.appendChild(leftPage);\n\n            if (i + 1 < textsArray.length) {\n                const rightPage = createPageDiv(textsArray[i + 1], i + 1, textsArray.length);\n                if (setAndroidPageDataset) rightPage.dataset.androidPage = String(i + 1);\n                row.appendChild(rightPage);\n            } else if (textsArray.length % 2 === 1) {\n                row.classList.add(\'single-page-row\');\n            }\n            container.appendChild(row);\n        }\n    } else {\n        for (let i = 0; i < textsArray.length; i++) {\n            const pageDiv = createPageDiv(textsArray[i], i, textsArray.length);\n            if (setAndroidPageDataset) pageDiv.dataset.androidPage = String(i);\n            appendPageDivToContainer(container, pageDiv);\n        }\n    }\n}\n\nfunction appendHorizontalOverflowTailPage(overflowText, sourcePageDiv, domPageIndex) {\n    const container = document.getElementById(\'content-container\');\n    if (!container) return false;\n\n    const pageId = IS_HORIZONTAL_SINGLE\n        ? allocHorizontalOverflowPageId(sourcePageDiv)\n        : domPageIndex;\n    const newPageDiv = createPageDiv(overflowText, pageId, totalPages);\n    if (IS_HORIZONTAL_TWO_PAGE) {\n        const rows = container.querySelectorAll(\'.spread-row\');\n        const lastRow = rows.length > 0 ? rows[rows.length - 1] : null;\n        const viewport = getViewport();\n        const viewportW = viewport ? Math.max(1, viewport.clientWidth) : FALLBACK_VIEWPORT_WIDTH_CSS;\n        const pageW = Math.max(1, (viewportW - SPREAD_ROW_HORIZONTAL_CHROME_CSS) / 2);\n        if (lastRow) {\n            const pageCountInRow = lastRow.querySelectorAll(\'.page-container\').length;\n            if (pageCountInRow < 2) {\n                lastRow.classList.remove(\'single-page-row\');\n                newPageDiv.style.width = pageW + \'px\';\n                newPageDiv.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n                lastRow.appendChild(newPageDiv);\n            } else {\n                const row = document.createElement(\'div\');\n                row.className = \'spread-row\';\n                row.classList.add(\'single-page-row\');\n                const existingRow = rows.length > 0 ? rows[0] : null;\n                if (existingRow) {\n                    row.style.width = existingRow.style.width;\n                    row.style.height = existingRow.style.height;\n                    row.style.flexBasis = existingRow.style.flexBasis;\n                    row.style.flexShrink = existingRow.style.flexShrink;\n                    row.style.flexGrow = existingRow.style.flexGrow;\n                    row.style.maxWidth = existingRow.style.maxWidth;\n                    row.style.minWidth = existingRow.style.minWidth;\n                    row.style.maxHeight = existingRow.style.maxHeight;\n                    row.style.minHeight = existingRow.style.minHeight;\n                }\n                newPageDiv.style.width = pageW + \'px\';\n                newPageDiv.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n                row.appendChild(newPageDiv);\n                container.appendChild(row);\n            }\n        } else {\n            const row = document.createElement(\'div\');\n            row.className = \'spread-row\';\n            row.classList.add(\'single-page-row\');\n            newPageDiv.style.width = pageW + \'px\';\n            newPageDiv.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n            row.appendChild(newPageDiv);\n            container.appendChild(row);\n        }\n        return true;\n    }\n\n    // HORIZONTAL_SINGLE mode\n    appendPageDivToContainer(container, newPageDiv);\n    return true;\n}"

    return-object p0
.end method
