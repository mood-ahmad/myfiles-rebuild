.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->k:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/e;->k:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
