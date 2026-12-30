.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->R(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lch/a;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lch/a;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
