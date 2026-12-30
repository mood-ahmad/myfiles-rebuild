.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method
