.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

.field public final synthetic k:I

.field public final synthetic n:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IIII)V
    .locals 0

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->k:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->n:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->n:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->p:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->k:I

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->n:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->p:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/c;->k:I

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->l(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;III)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
