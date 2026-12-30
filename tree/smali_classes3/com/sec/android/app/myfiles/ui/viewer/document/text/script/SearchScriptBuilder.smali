.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;",
        "",
        "<init>",
        "()V",
        "buildSearchFunctions",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SearchScriptBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildSearchFunctions()Ljava/lang/String;
    .locals 0

    const-string p0, "function highlightSearchResults(text) {\n    if (!text || text.trim() === \'\') {\n        clearHighlights();\n        return;\n    }\n\n    clearHighlights();\n\n    // Escape special regex characters\n    const escapedText = text.replace(/[.*+?^$(){}|[\\]\\\\]/g, \'\\\\$&\');\n    const regex = new RegExp(\'(\' + escapedText + \')\', \'gi\');\n    const pageContents = document.querySelectorAll(\'.page-content\');\n\n    pageContents.forEach(function(pageContent) {\n        const walker = document.createTreeWalker(\n            pageContent,\n            NodeFilter.SHOW_TEXT,\n            null,\n            false\n        );\n\n        const textNodes = [];\n        let node;\n        while (node = walker.nextNode()) {\n            if (node.textContent.trim() !== \'\') {\n                textNodes.push(node);\n            }\n        }\n\n        textNodes.forEach(function(textNode) {\n            if (regex.test(textNode.textContent)) {\n                regex.lastIndex = 0;\n                const parent = textNode.parentNode;\n                const highlightedHtml = textNode.textContent.replace(regex, \'<mark class=\"search-highlight\">$1</mark>\');\n                const wrapper = document.createElement(\'span\');\n                wrapper.innerHTML = highlightedHtml;\n                parent.insertBefore(wrapper, textNode);\n                parent.removeChild(textNode);\n            }\n        });\n    });\n}\n\nfunction clearHighlights() {\n    const highlights = document.querySelectorAll(\'.search-highlight\');\n    highlights.forEach(function(highlight) {\n        const parent = highlight.parentNode;\n        parent.insertBefore(document.createTextNode(highlight.textContent), highlight);\n        parent.removeChild(highlight);\n        parent.normalize();\n    });\n}\n\n// Mark the active highlight without scrolling (used by the fullscreen-reflow and\n// rotation re-search, which keep the viewport at the user\'s reading position).\nfunction setCurrentSearchResult(index) {\n    const highlights = document.querySelectorAll(\'.search-highlight\');\n    if (highlights.length > 0 && index >= 0 && index < highlights.length) {\n        highlights.forEach(function(h, i) {\n            h.className = i === index ? \'search-highlight search-current\' : \'search-highlight\';\n        });\n    }\n}\n\nfunction scrollToSearchResult(index) {\n    const highlights = document.querySelectorAll(\'.search-highlight\');\n    if (highlights.length > 0 && index >= 0 && index < highlights.length) {\n        highlights[index].scrollIntoView({\n            behavior: \'smooth\',\n            block: \'center\',\n            inline: \'center\'\n        });\n\n        setCurrentSearchResult(index);\n    }\n}"

    return-object p0
.end method
