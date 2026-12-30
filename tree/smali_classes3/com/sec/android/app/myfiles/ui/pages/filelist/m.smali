.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->x(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->C(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->E(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->D(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ljk/j;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->q(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->J(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->F(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
