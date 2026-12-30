.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;
.super La2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->initContentInfoCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2",
        "La2/j;",
        "La2/k;",
        "sender",
        "",
        "propertyId",
        "Ltq/z;",
        "onPropertyChanged",
        "(La2/k;I)V",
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


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPropertyChanged(La2/k;I)V
    .locals 2

    const-string p2, "sender"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, La2/q;

    if-eqz p2, :cond_2

    check-cast p1, La2/q;

    iget-object p1, p1, La2/n;->e:Ljava/lang/Object;

    instance-of p2, p1, Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v1, "cancel"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move p2, v1

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "initContentInfoCallback()]: is cancel: "

    invoke-static {v1, p1, p2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->access$getCompressorMenu$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lsk/i;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lsk/i;->L:Lhh/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhh/b;->cancel()V

    iput-object v0, p0, Lsk/i;->L:Lhh/b;

    :cond_2
    return-void
.end method
