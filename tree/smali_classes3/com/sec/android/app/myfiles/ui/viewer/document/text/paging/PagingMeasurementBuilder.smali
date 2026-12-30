.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingMeasurementBuilder;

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

    const-string p0, "// Upper bound of characters one page box can hold; keeps findFitIndex from measuring\n// document-sized inputs.\nconst FIT_PROBE_CHARS = 6000;\n\nfunction invalidateMeasureCache() {\n    if (__cachedMeasureEl) {\n        __cachedMeasureEl.remove();\n        __cachedMeasureEl = null;\n        __cachedMeasureWidth = -1;\n    }\n}\n\nfunction getOrCreateMeasureElement(contentEl) {\n    const rectWidth = contentEl.getBoundingClientRect().width;\n    const width = Math.max(1, rectWidth > 0 ? rectWidth : contentEl.clientWidth);\n    if (__cachedMeasureEl && Math.abs(__cachedMeasureWidth - width) < 0.5) {\n        const cs = window.getComputedStyle(contentEl);\n        __cachedMeasureEl.style.fontSize = cs.fontSize;\n        __cachedMeasureEl.style.fontFamily = cs.fontFamily;\n        __cachedMeasureEl.style.lineHeight = cs.lineHeight;\n        __cachedMeasureEl.style.whiteSpace = cs.whiteSpace;\n        __cachedMeasureEl.style.wordBreak = cs.wordBreak;\n        __cachedMeasureEl.style.overflowWrap = cs.overflowWrap;\n        return __cachedMeasureEl;\n    }\n    if (__cachedMeasureEl) __cachedMeasureEl.remove();\n    const cs = window.getComputedStyle(contentEl);\n    const measure = document.createElement(\'div\');\n    measure.className = \'page-content\';\n    measure.style.position = \'absolute\';\n    measure.style.visibility = \'hidden\';\n    measure.style.pointerEvents = \'none\';\n    measure.style.left = \'-100000px\';\n    measure.style.top = \'0\';\n    measure.style.width = width + \'px\';\n    measure.style.height = \'auto\';\n    measure.style.minHeight = \'0\';\n    measure.style.maxHeight = \'none\';\n    measure.style.overflow = \'visible\';\n    measure.style.flex = \'none\';\n    measure.style.boxSizing = \'border-box\';\n    measure.style.fontSize = cs.fontSize;\n    measure.style.fontFamily = cs.fontFamily;\n    measure.style.lineHeight = cs.lineHeight;\n    measure.style.whiteSpace = cs.whiteSpace;\n    measure.style.wordBreak = cs.wordBreak;\n    measure.style.overflowWrap = cs.overflowWrap;\n    document.body.appendChild(measure);\n    __cachedMeasureEl = measure;\n    __cachedMeasureWidth = width;\n    return measure;\n}\n\nfunction measuredTextHeight(measureEl, text) {\n    measureEl.textContent = text;\n    return measureEl.getBoundingClientRect().height;\n}\n\nfunction getContentLineHeightPx(contentEl) {\n    const cs = window.getComputedStyle(contentEl);\n    const raw = cs.lineHeight;\n    if (raw !== \'normal\') return parseFloat(raw) || 20;\n    return parseFloat(cs.fontSize) * 1.2;\n}\n\n/** Extra bottom safety margin (a small fraction of one line height) during split. */\nfunction getReservedBottomPx(contentEl) {\n    const lineHeight = getContentLineHeightPx(contentEl);\n    return Math.max(1, Math.ceil(lineHeight * 0.08));\n}\n\n/**\n * clientHeight can be temporarily too small right after DOM insertion or inline style\n * changes, so force a reflow read. In horizontal paging modes prefer the CSS-computed\n * height so the IME keyboard doesn\'t affect the measurement.\n */\nfunction getStableElementHeightPx(el) {\n    if (!el) return 0;\n    // Force layout flush before we read sizing metrics.\n    el.offsetHeight;\n    const ch = el.clientHeight || 0;\n    const rh = (el.getBoundingClientRect && el.getBoundingClientRect().height) ? el.getBoundingClientRect().height : 0;\n    // Horizontal modes also read the computed style height (IME-immune).\n    let computedH = 0;\n    if (IS_HORIZONTAL) {\n        const cs = window.getComputedStyle(el);\n        const boxSizing = cs.boxSizing;\n        const borderH = (parseFloat(cs.borderTopWidth) || 0) + (parseFloat(cs.borderBottomWidth) || 0);\n        const paddingH = (parseFloat(cs.paddingTop) || 0) + (parseFloat(cs.paddingBottom) || 0);\n        const styleHeight = parseFloat(cs.height) || 0;\n        if (styleHeight > 0 && boxSizing === \'border-box\') {\n            computedH = styleHeight - borderH - paddingH;\n        } else if (styleHeight > 0 && boxSizing === \'content-box\') {\n            computedH = styleHeight;\n        }\n    }\n    // clientHeight is integer-rounded; rect height preserves sub-pixel sizes.\n    let result = 0;\n    if (IS_HORIZONTAL && computedH > 0) {\n        result = Math.max(computedH, ch, rh);\n    } else {\n        result = Math.max(ch, rh);\n    }\n    return result;\n}\n\nfunction preferredBreakIndex(text, fromIndex, maxLookback) {\n    const lookback = Math.max(0, maxLookback || 0);\n    for (let i = Math.min(fromIndex, text.length - 1); i >= Math.max(0, fromIndex - lookback); i--) {\n        const ch = text[i];\n        if (ch === \'\\n\' || ch === \'\\r\') return i + 1;\n        if (ch === \' \' || ch === \'\\t\') return i + 1;\n    }\n    return fromIndex;\n}\n\n/**\n * Returns a split index that fits the current page\'s visible content area.\n * Probes a bounded prefix first: measuring the full remaining text on every call\n * makes the enclosing per-page pass O(n^2) on large files.\n */\nfunction findFitIndex(contentEl, fullText, targetHeight) {\n    if (fullText.length > FIT_PROBE_CHARS) {\n        const probeEnd = findFitIndexInternal(contentEl, fullText.slice(0, FIT_PROBE_CHARS), targetHeight);\n        if (probeEnd < FIT_PROBE_CHARS) {\n            return probeEnd;\n        }\n    }\n    return findFitIndexInternal(contentEl, fullText, targetHeight);\n}\n\n/**\n * Measure-element binary search, then validation against actual DOM height\n * to absorb rendering differences that can happen intermittently in WebView.\n */\nfunction findFitIndexInternal(contentEl, fullText, targetHeight) {\n    const measure = getOrCreateMeasureElement(contentEl);\n    const measuredFull = measuredTextHeight(measure, fullText);\n    if (measuredFull <= targetHeight) {\n        return fullText.length;\n    }\n\n    let lo = 0;\n    let hi = fullText.length;\n    let best = 0;\n    while (lo <= hi) {\n        const mid = (lo + hi) >> 1;\n        if (measuredTextHeight(measure, fullText.slice(0, mid)) <= targetHeight) {\n            best = mid;\n            lo = mid + 1;\n        } else {\n            hi = mid - 1;\n        }\n    }\n\n    // Two-phase word-boundary search to avoid mid-word splits: look-ahead (extend page),\n    // then look-back (move word to next page), both verified against targetHeight.\n    let end = Math.max(1, best);\n\n    // Phase 1: Look-ahead \u2014 extend to include the next word on this page\n    if (end < fullText.length && end > 0) {\n        const lookAhead = 60;\n        for (let i = end; i < Math.min(fullText.length, end + lookAhead); i++) {\n            const ch = fullText[i];\n            if (ch === \' \' || ch === \'\\t\' || ch === \'\\n\' || ch === \'\\r\') {\n                const candidate = i + 1;\n                measure.textContent = fullText.slice(0, candidate);\n                if (measure.getBoundingClientRect().height <= targetHeight) {\n                    end = candidate;\n                }\n                break;\n            }\n        }\n    }\n\n    // Look-back \u2014 move the word to the next page (only if the page stays \u226575% full)\n    if (end === Math.max(1, best) && end > 1) {\n        const lookback = 80;\n        for (let i = end - 1; i >= Math.max(1, end - lookback); i--) {\n            const ch = fullText[i - 1];\n            if (ch === \' \' || ch === \'\\t\' || ch === \'\\n\' || ch === \'\\r\') {\n                const candidate = i;\n                measure.textContent = fullText.slice(0, candidate);\n                const candidateHeight = measure.getBoundingClientRect().height;\n                if (candidateHeight <= targetHeight &&\n                    candidateHeight >= targetHeight * 0.75) {\n                    end = candidate;\n                }\n                break;\n            }\n        }\n    }\n\n    if (end <= 0) end = Math.max(1, best);\n\n    // DOM-grounded fallback: shrink further if the real layout still overflows\n    // (occasional measure/actual mismatch).\n    let guard = 0;\n    while (end > 1 && guard < 80) {\n        contentEl.textContent = fullText.slice(0, end);\n        const stableH = getStableElementHeightPx(contentEl);\n        const scrollH = contentEl.scrollHeight;\n        if (scrollH <= stableH + OVERFLOW_TOLERANCE_PX) break;\n        const next = preferredBreakIndex(fullText, end - 1, 12);\n        end = (next > 0 && next < end) ? next : (end - 1);\n        guard++;\n    }\n\n    return end;\n}"

    return-object p0
.end method
