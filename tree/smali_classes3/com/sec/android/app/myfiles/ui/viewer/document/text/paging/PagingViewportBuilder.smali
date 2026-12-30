.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportBuilder;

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

    const-string p0, "function getViewport() {\n    return document.getElementById(\'viewport\');\n}\n\nfunction getSinglePageBoxWidth(viewportClientWidth) {\n    const vw = Math.max(1, viewportClientWidth);\n    return Math.min(Math.max(1, vw - SINGLE_PAGE_OUTER_HORIZONTAL_CSS), MAX_PAGE_BOX_WIDTH_CSS);\n}\n\n/** IME visibility pushed from native insets; height heuristics alone mistake\n *  zoom-restore/rotation layout changes for the IME. */\nfunction isNativeImeVisible() {\n    return window.__nativeImeVisible === true;\n}\n\n/** IME visible AND the viewport sits well below the baseline height. */\nfunction isViewportImeShrunk(vp) {\n    return isNativeImeVisible() && !!vp && __initialViewportHeight > 0 &&\n        vp.clientHeight < __initialViewportHeight - IME_SHRUNK_VIEWPORT_THRESHOLD_CSS;\n}\n\n/** Authoritative device orientation from Android; must NOT be derived from\n *  __initialViewportHeight, which the IME shrinks and rotation leaves transiently stale. */\nfunction isLandscapeOrientation() {\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.isDeviceLandscape) {\n        return PagingAndroid.isDeviceLandscape();\n    }\n    const vp = getViewport();\n    const w = vp ? vp.clientWidth : window.innerWidth;\n    const baseH = __initialViewportHeight > 0 ? __initialViewportHeight : (vp ? vp.clientHeight : window.innerHeight);\n    return w > baseH;\n}\n\n/** Tablet / foldable-main UI mode (cached per WebView load; rebuilt on config change). */\nfunction isTabletUiMode() {\n    if (typeof window.__isTabletUiMode === \'undefined\') {\n        window.__isTabletUiMode = (typeof PagingAndroid !== \'undefined\' && PagingAndroid.isTabletUiMode) ? PagingAndroid.isTabletUiMode() : false;\n    }\n    return window.__isTabletUiMode;\n}\n\n/** Phone-sized landscape: a shown IME shrinks the viewport to a ~120px sliver, so the\n *  live height must never be adopted as the baseline there. */\nfunction isPhoneLandscape() {\n    return isLandscapeOrientation() && !isTabletUiMode();\n}\n\n/**\n * Pins --vertical-page-h to the baseline. The boxes must not track the live viewport:\n * the calc(100vh) fallback collapses the instant the IME shrinks the WebView,\n * flashing every page box until a delayed pin lands.\n */\nfunction updateVerticalPageBoxHeightVar() {\n    if (!IS_VERTICAL) return;\n    const baseH = __initialViewportHeight > 0 ? __initialViewportHeight : 0;\n    if (baseH <= 0) {\n        document.documentElement.style.removeProperty(\'--vertical-page-h\');\n        return;\n    }\n    const pageH = Math.max(1, baseH - SINGLE_SLOT_VERTICAL_MARGIN_CSS);\n    document.documentElement.style.setProperty(\'--vertical-page-h\', pageH + \'px\');\n}\n\nfunction getHorizontalStableViewportHeightCss(viewport) {\n    const viewportH = Math.max(1, viewport.clientHeight);\n    const androidH = __initialViewportHeight > 0 ? Math.max(1, __initialViewportHeight) : -1;\n    if (androidH > 0) {\n        // Phone landscape: keep the full Android baseline so an IME-shrunk viewport doesn\'t\n        // collapse the page boxes (mirrors the vertical --vertical-page-h pin). Otherwise clamp\n        // to the current viewport.\n        if (isPhoneLandscape()) {\n            return androidH;\n        }\n        // IME-shrunk: keep the baseline \u2014 the viewport scrolls vertically (ime-compact).\n        if (isNativeImeVisible() && viewportH < androidH - IME_SHRUNK_VIEWPORT_THRESHOLD_CSS) {\n            return androidH;\n        }\n        return Math.min(androidH, viewportH);\n    }\n    return viewportH;\n}\n\n/** Horizontal modes: while the IME shrinks the viewport, pages keep their baseline\n *  height and the viewport scrolls vertically (ime-compact class). */\nfunction setImeCompactScrollMode(active) {\n    const viewport = getViewport();\n    if (!viewport) return;\n    if (active === viewport.classList.contains(\'ime-compact\')) return;\n    if (active) {\n        viewport.classList.add(\'ime-compact\');\n    } else {\n        viewport.classList.remove(\'ime-compact\');\n        viewport.scrollTop = 0;\n    }\n}\n\n/**\n * @param {boolean} syncSlotWidths - false during IME compact-scroll: pin heights only,\n *     leave slot/row horizontal layout (width, flex*) untouched to avoid scroll jumps.\n */\nfunction applyHorizontalPagingLayoutMetrics(syncSlotWidths) {\n    if (!IS_HORIZONTAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n\n    const viewportW = Math.max(1, viewport.clientWidth);\n    const stableH = getHorizontalStableViewportHeightCss(viewport);\n    const rowSlotH = stableH;\n    const pageH = Math.max(1, stableH - SINGLE_SLOT_VERTICAL_MARGIN_CSS);\n    const pageW = getSinglePageBoxWidth(viewportW);\n\n    if (IS_HORIZONTAL_TWO_PAGE) {\n        const rows = document.querySelectorAll(\'#content-container.spread-two .spread-row\');\n        for (let i = 0; i < rows.length; i++) {\n            const row = rows[i];\n            if (syncSlotWidths) {\n                row.style.width = viewportW + \'px\';\n                row.style.flexBasis = viewportW + \'px\';\n                row.style.flexShrink = \'0\';\n                row.style.flexGrow = \'0\';\n                row.style.maxWidth = viewportW + \'px\';\n                row.style.minWidth = viewportW + \'px\';\n                row.style.minHeight = \'0\';\n            }\n            row.style.height = rowSlotH + \'px\';\n            row.style.maxHeight = rowSlotH + \'px\';\n            const pages = row.querySelectorAll(\'.page-container\');\n            const pageWidthInRow = Math.max(1, (viewportW - SPREAD_ROW_HORIZONTAL_CHROME_CSS) / Math.max(1, pages.length));\n            for (let j = 0; j < pages.length; j++) {\n                const page = pages[j];\n                page.style.width = pageWidthInRow + \'px\';\n                page.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n                page.style.height = pageH + \'px\';\n                page.style.maxHeight = pageH + \'px\';\n                if (syncSlotWidths) {\n                    page.style.minHeight = \'0\';\n                }\n            }\n        }\n    }\n\n    if (IS_HORIZONTAL_SINGLE) {\n        const slots = document.querySelectorAll(\'#content-container.horizontal-single .horizontal-page-slot\');\n        for (let i = 0; i < slots.length; i++) {\n            const slot = slots[i];\n            if (syncSlotWidths) {\n                slot.style.width = viewportW + \'px\';\n                slot.style.flexBasis = viewportW + \'px\';\n                slot.style.flexShrink = \'0\';\n                slot.style.flexGrow = \'0\';\n                slot.style.maxWidth = viewportW + \'px\';\n                slot.style.minWidth = viewportW + \'px\';\n                slot.style.minHeight = \'0\';\n            }\n            slot.style.height = rowSlotH + \'px\';\n            slot.style.maxHeight = rowSlotH + \'px\';\n            const page = slot.querySelector(\'.page-container\');\n            if (!page) continue;\n            page.style.width = pageW + \'px\';\n            page.style.maxWidth = MAX_PAGE_BOX_WIDTH_CSS + \'px\';\n            page.style.height = pageH + \'px\';\n            page.style.maxHeight = pageH + \'px\';\n            if (syncSlotWidths) {\n                page.style.minHeight = \'0\';\n            }\n        }\n    }\n}\n\nfunction syncHorizontalPagingLayout() {\n    applyHorizontalPagingLayoutMetrics(true);\n}\n\nfunction syncHorizontalPagingLayoutHeightOnly() {\n    applyHorizontalPagingLayoutMetrics(false);\n}\n\n/** Loaded document page panels (each `.page-container`). */\nfunction getDocumentPageContainers() {\n    return document.querySelectorAll(\'.page-container\');\n}\n\nfunction getHorizontalPageSlots() {\n    if (IS_HORIZONTAL_SINGLE) {\n        return document.querySelectorAll(\'.horizontal-page-slot\');\n    } else if (IS_HORIZONTAL_TWO_PAGE) {\n        return document.querySelectorAll(\'.spread-row\');\n    } else {\n        return [];\n    }\n}\n\nfunction getSlotScrollLeft(slot) {\n    return slot ? slot.offsetLeft : 0;\n}\n\n/** Closest horizontal slot index (0-based) to the viewport horizontal center. */\nfunction findClosestSlotIndexToViewportCenterX() {\n    const slots = getHorizontalPageSlots();\n    if (slots.length === 0) return 0;\n    const screenBounds = getPagingViewportScreenBounds();\n    const centerX = screenBounds.left + screenBounds.width / 2;\n    let closestIndex = 0;\n    let minDistance = Infinity;\n    for (let i = 0; i < slots.length; i++) {\n        const r = slots[i].getBoundingClientRect();\n        const slotCenterX = (r.left + r.right) / 2;\n        const d = Math.abs(centerX - slotCenterX);\n        if (d < minDistance) {\n            minDistance = d;\n            closestIndex = i;\n        }\n    }\n    return closestIndex;\n}\n\n/** Nearest slot index from layout scrollLeft. */\nfunction getPageIndexFromScrollLeft() {\n    const viewport = getViewport();\n    const slots = getHorizontalPageSlots();\n    if (!viewport || slots.length === 0) return 0;\n\n    const scrollLeft = viewport.scrollLeft;\n    let closestIndex = 0;\n    let minDistance = Infinity;\n    for (let i = 0; i < slots.length; i++) {\n        const d = Math.abs(scrollLeft - getSlotScrollLeft(slots[i]));\n        if (d < minDistance) {\n            minDistance = d;\n            closestIndex = i;\n        }\n    }\n    return closestIndex;\n}\n\nfunction getPinnedScrollLeftForPageIndex(pageIndex) {\n    const viewport = getViewport();\n    const slots = getHorizontalPageSlots();\n    if (!viewport || slots.length === 0) {\n        return viewport ? viewport.scrollLeft : 0;\n    }\n    const clamped = Math.max(0, Math.min(pageIndex, slots.length - 1));\n    return getSlotScrollLeft(slots[clamped]);\n}\n\nfunction pinHorizontalScrollLeft(targetLeft) {\n    const viewport = getViewport();\n    if (!viewport) return;\n    if (Math.abs(viewport.scrollLeft - targetLeft) <= 0.5) {\n        return;\n    }\n    viewport.scrollLeft = targetLeft;\n}\n\nfunction getAndroidPageIndexFromContainer(pageContainer) {\n    if (pageContainer && pageContainer.dataset && pageContainer.dataset.androidPage !== undefined) {\n        return parseInt(pageContainer.dataset.androidPage, 10);\n    }\n    const pages = getDocumentPageContainers();\n    for (let i = 0; i < pages.length; i++) {\n        if (pages[i] === pageContainer) return i;\n    }\n    return 0;\n}"

    return-object p0
.end method
