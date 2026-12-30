.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->g(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
