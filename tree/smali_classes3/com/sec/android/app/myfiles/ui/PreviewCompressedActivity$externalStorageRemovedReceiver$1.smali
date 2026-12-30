.class public final Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "android.os.storage.extra.VOLUME_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.os.storage.extra.FS_UUID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "externalStorageRemovedReceiver - onReceive() ] state : "

    const-string v2, ", fsUuid : "

    invoke-static {v1, p1, v2, p2, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lxm/m0;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "/mnt/media_rw"

    invoke-static {v0, p1, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/storage"

    invoke-static {v1, p1, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->access$getCurFileInfo$p(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lbh/h;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->access$getCurFileInfo$p(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2, p1, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "externalStorageRemovedReceiver - onReceive() ] External Storage removed. Call finish()"

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    return-void
.end method
