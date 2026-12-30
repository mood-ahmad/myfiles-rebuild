.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/m;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/m;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lwl/f;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/m;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/m;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;Lwl/f;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->S(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lwl/f;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->v(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lwl/f;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->A(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Lwl/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
