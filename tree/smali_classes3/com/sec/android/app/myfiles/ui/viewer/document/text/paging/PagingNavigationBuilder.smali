.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingNavigationBuilder;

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

    const-string p0, "/** Returns the effective total page count for display purposes.\n *  In horizontal-single mode, overflow-split pages create more slots than containers,\n *  so we count slots instead. In all other modes, one container = one page. */\nfunction getEffectiveTotalPages() {\n    if (IS_HORIZONTAL_SINGLE) {\n        return getHorizontalPageSlots().length;\n    }\n    return getDocumentPageContainers().length;\n}\n\n/** Renumbers all .page-number elements by DOM order (overflow splits shift them off the\n *  Android pageNum). While loading, shows the Android total as soon as the first batch\n *  sets totalPages (\'?\' before that); once every page is loaded, switches to the\n *  effective total so overflow-split pages are counted. */\nfunction renumberPageIndicators() {\n    const pageContainers = getDocumentPageContainers();\n    if (pageContainers.length === 0) return;\n    const effectiveTotalPages = getEffectiveTotalPages();\n    const totalStr = areAllAndroidPagesLoaded()\n        ? String(effectiveTotalPages)\n        : (totalPages > 0 ? String(totalPages) : \'?\');\n    for (let i = 0; i < pageContainers.length; i++) {\n        const pageNumberEl = pageContainers[i].querySelector(\'.page-number\');\n        if (pageNumberEl) {\n            pageNumberEl.textContent = (i + 1) + \' / \' + totalStr;\n        }\n    }\n}\n\nfunction getCurrentDocumentOffset() {\n    const visiblePageIndex = getCurrentVisiblePage();\n    const pages = getDocumentPageContainers();\n\n    if (pages.length === 0 || visiblePageIndex < 0 || visiblePageIndex >= pages.length) {\n        return 0;\n    }\n\n    let offset = 0;\n    for (let i = 0; i < visiblePageIndex; i++) {\n        const contentEl = pages[i].querySelector(\'.page-content\');\n        if (contentEl) {\n            offset += (contentEl.textContent || \'\').length;\n        }\n    }\n\n    return offset;\n}\n\nfunction scrollToDocumentOffset(targetOffset) {\n    const pages = getDocumentPageContainers();\n    if (pages.length === 0) {\n        return false;\n    }\n\n    let currentOffset = 0;\n    for (let i = 0; i < pages.length; i++) {\n        const contentEl = pages[i].querySelector(\'.page-content\');\n        if (!contentEl) continue;\n        const pageLen = (contentEl.textContent || \'\').length;\n        if (targetOffset < currentOffset + pageLen) {\n            scrollToPage(i);\n            return true;\n        }\n        currentOffset += pageLen;\n    }\n\n    scrollToPage(Math.max(0, pages.length - 1));\n    return false;\n}\n\nfunction scrollToTextAnchor(anchor, preferredIndex) {\n    if (!anchor || anchor.trim() === \'\') {\n        if (preferredIndex >= 0) {\n            const pages = getDocumentPageContainers();\n            const clampedIndex = Math.max(0, Math.min(preferredIndex, pages.length - 1));\n            scrollToPage(clampedIndex);\n            return true;\n        }\n        return false;\n    }\n\n    const pages = getDocumentPageContainers();\n    if (pages.length === 0) {\n        return false;\n    }\n\n    const anchorLen = Math.min(ANCHOR_LENGTH_THRESHOLD, anchor.length);\n    const anchorTrimmed = anchor.substring(0, anchorLen).trim();\n\n    // Strategy 1: Try preferred index first (with range check)\n    if (preferredIndex >= 0) {\n        const clampedIndex = Math.max(0, Math.min(preferredIndex, pages.length - 1));\n        const preferredPage = pages[clampedIndex];\n        const preferredContentEl = preferredPage.querySelector(\'.page-content\');\n        if (preferredContentEl) {\n            const preferredText = (preferredContentEl.textContent || \'\').trim();\n            const pageText = preferredText.substring(0, anchorLen).trim();\n            if (anchorTrimmed === pageText || anchorTrimmed.indexOf(pageText) !== -1 || pageText.indexOf(anchorTrimmed) !== -1) {\n                scrollToPage(clampedIndex);\n                return true;\n            }\n        }\n    }\n\n    // Strategy 2: Search all pages for anchor text (preferring closest to preferred index)\n    let closestMatch = -1;\n    let closestDistance = Infinity;\n\n    for (let i = 0; i < pages.length; i++) {\n        const contentEl = pages[i].querySelector(\'.page-content\');\n        if (contentEl) {\n            const text = (contentEl.textContent || \'\').trim();\n            if (text.length === 0) continue;\n\n            const pageText = text.substring(0, anchorLen).trim();\n            if (anchorTrimmed === pageText || anchorTrimmed.indexOf(pageText) !== -1 || pageText.indexOf(anchorTrimmed) !== -1) {\n                const distance = preferredIndex >= 0 ? Math.abs(i - preferredIndex) : 0;\n                if (distance < closestDistance) {\n                    closestMatch = i;\n                    closestDistance = distance;\n                }\n            }\n        }\n    }\n\n    if (closestMatch >= 0) {\n        scrollToPage(closestMatch);\n        return true;\n    }\n\n    // Strategy 3: fall back to the preferred index only; with neither, stay put so the\n    // Android offset-based restore can position the page.\n    if (preferredIndex >= 0) {\n        const clampedIndex = Math.max(0, Math.min(preferredIndex, pages.length - 1));\n        scrollToPage(clampedIndex);\n        return true;\n    }\n    return false;\n}\n\nfunction scrollToPage(index) {\n    const pages = getDocumentPageContainers();\n    if (index < 0 || index >= pages.length) {\n        return;\n    }\n\n    if (IS_HORIZONTAL_SINGLE) {\n        const slots = getHorizontalPageSlots();\n        const clamped = Math.max(0, Math.min(index, slots.length - 1));\n        snapAwareScrollSlotToStart(slots[clamped], getPinnedScrollLeftForPageIndex(index));\n    } else if (IS_HORIZONTAL_TWO_PAGE) {\n        const rowIdx = Math.floor(index / 2);\n        const slots = getHorizontalPageSlots();\n        const clamped = Math.max(0, Math.min(rowIdx, slots.length - 1));\n        snapAwareScrollSlotToStart(slots[clamped], getPinnedScrollLeftForPageIndex(rowIdx));\n    } else {\n        pages[index].scrollIntoView({ block: \'start\', behavior: \'instant\' });\n    }\n}\n\n/**\n * Scrolls a horizontal slot to the viewport start even under mandatory scroll-snap:\n * a plain scrollLeft write gets reverted to the remembered snap target, so use the\n * snap-aware scrollIntoView plus a snap-disabled scrollLeft commit.\n */\nfunction snapAwareScrollSlotToStart(slot, fallbackScrollLeft) {\n    const viewport = getViewport();\n    if (!viewport) return;\n\n    const prevSnapType = viewport.style.scrollSnapType;\n    viewport.style.scrollSnapType = \'none\';\n\n    if (slot && typeof slot.scrollIntoView === \'function\') {\n        slot.scrollIntoView({ inline: \'start\', block: \'nearest\', behavior: \'instant\' });\n    }\n\n    viewport.scrollLeft = fallbackScrollLeft;\n    void viewport.offsetWidth;  // Force reflow\n    viewport.style.scrollSnapType = prevSnapType || \'\';\n}\n\nfunction tryRestoreAnchor() {\n    if (!__pendingAnchor) return false;\n    if (scrollToTextAnchor(__pendingAnchor)) {\n        __pendingAnchor = \'\';\n        return true;\n    }\n    return false;\n}\n\n/**\n * Returns the Android page index of the most visible page (data-android-page when\n * present, DOM index otherwise). Two-page mode returns the page index, not the row.\n */\nfunction getCurrentVisiblePage() {\n    const viewport = getViewport();\n    const pageContainers = getDocumentPageContainers();\n    if (!viewport || pageContainers.length === 0) return 0;\n\n    const vr = viewport.getBoundingClientRect();\n    const centerX = vr.left + vr.width / 2;\n    const centerY = vr.top + vr.height / 2;\n\n    if (IS_HORIZONTAL_SINGLE) {\n        const slots = getHorizontalPageSlots();\n        if (slots.length === 0) return 0;\n        const slotIndex = findClosestSlotIndexToViewportCenterX();\n        const pageContainer = slots[slotIndex].querySelector(\'.page-container\');\n        return getAndroidPageIndexFromContainer(pageContainer);\n    }\n\n    if (IS_HORIZONTAL_TWO_PAGE) {\n        for (let i = 0; i < pageContainers.length; i++) {\n            const r = pageContainers[i].getBoundingClientRect();\n            if (centerX >= r.left && centerX <= r.right && centerY >= r.top && centerY <= r.bottom) {\n                return getAndroidPageIndexFromContainer(pageContainers[i]);\n            }\n        }\n        let closestAndroidPage = 0;\n        let minDistance = Infinity;\n        for (let i = 0; i < pageContainers.length; i++) {\n            const r = pageContainers[i].getBoundingClientRect();\n            const cx = (r.left + r.right) / 2;\n            const cy = (r.top + r.bottom) / 2;\n            const d = Math.abs(centerX - cx) + Math.abs(centerY - cy);\n            if (d < minDistance) {\n                minDistance = d;\n                closestAndroidPage = getAndroidPageIndexFromContainer(pageContainers[i]);\n            }\n        }\n        return closestAndroidPage;\n    }\n\n    // Vertical mode\n    for (let i = 0; i < pageContainers.length; i++) {\n        const r = pageContainers[i].getBoundingClientRect();\n        if (centerY >= r.top && centerY <= r.bottom && centerX >= r.left && centerX <= r.right) {\n            return getAndroidPageIndexFromContainer(pageContainers[i]);\n        }\n    }\n\n    let closestAndroidPage = 0;\n    let minDistance = Infinity;\n    for (let i = 0; i < pageContainers.length; i++) {\n        const r = pageContainers[i].getBoundingClientRect();\n        const midY = (r.top + r.bottom) / 2;\n        const distance = Math.abs(centerY - midY);\n        if (distance < minDistance) {\n            minDistance = distance;\n            closestAndroidPage = getAndroidPageIndexFromContainer(pageContainers[i]);\n        }\n    }\n    return closestAndroidPage;\n}\n\nfunction showPageIndicator() {\n    if (typeof PagingAndroid === \'undefined\') return;\n    const pages = getDocumentPageContainers();\n    if (pages.length === 0) return;\n    const idx = getCurrentVisiblePage();\n    const displayPage = idx + 1;\n\n    if (idx >= 0 && idx < pages.length) {\n        const contentEl = pages[idx].querySelector(\'.page-content\');\n        if (contentEl) {\n            const text = (contentEl.textContent || \'\').trim();\n            PagingAndroid.saveCurrentPageAnchor(text.substring(0, ANCHOR_LENGTH_THRESHOLD));\n        }\n    }\n\n    const effectiveTotalPages = getEffectiveTotalPages();\n    const totalStr = areAllAndroidPagesLoaded()\n        ? String(effectiveTotalPages)\n        : (totalPages > 0 ? String(totalPages) : \'?\');\n    const pageInfo = PagingAndroid.getPageInfoText(displayPage, totalStr);\n    PagingAndroid.updatePageIndicator(pageInfo);\n}"

    return-object p0
.end method
