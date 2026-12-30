.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->k:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->k:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->k:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->e(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;->k:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->c(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
