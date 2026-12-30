.class public final Lcom/sec/android/app/myfiles/ui/BixbyActivity;
.super Lcom/sec/android/app/myfiles/ui/MainActivity;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 V2\u00020\u00012\u00020\u0002:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J1\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\r2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010\"\u001a\u0004\u0018\u00010\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010)\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0004J\u0017\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u0017\u00104\u001a\u00020\r2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00082\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u00082\u0008\u0010>\u001a\u0004\u0018\u00010:H\u0014\u00a2\u0006\u0004\u0008?\u0010=J\u000f\u0010@\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008@\u0010\u0004J\u000f\u0010A\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008A\u0010\u0004J\u000f\u0010B\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0004J\u0019\u0010G\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ)\u0010L\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00162\u0008\u0010K\u001a\u0004\u0018\u00010.H\u0014\u00a2\u0006\u0004\u0008L\u0010MR$\u0010P\u001a\u0012\u0012\u0004\u0012\u00020\u00190Nj\u0008\u0012\u0004\u0012\u00020\u0019`O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR$\u0010R\u001a\u0012\u0012\u0004\u0012\u00020\u00190Nj\u0008\u0012\u0004\u0012\u00020\u0019`O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010TR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010T\u00a8\u0006W"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/BixbyActivity;",
        "Lcom/sec/android/app/myfiles/ui/MainActivity;",
        "Lnl/q0;",
        "<init>",
        "()V",
        "",
        "isOpenArchiveFile",
        "()Z",
        "Ltq/z;",
        "actionDelete",
        "",
        "Lbh/h;",
        "fileList",
        "Lrm/d;",
        "pageInfo",
        "Ljk/a;",
        "controller",
        "showDeleteDialog",
        "(Ljava/util/List;Lrm/d;Ljk/a;)V",
        "isCopy",
        "actionCopyMove",
        "(Z)V",
        "",
        "getResumeActivityInstanceId",
        "()I",
        "",
        "packageName",
        "activityName",
        "actionShare",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "domainType",
        "getCloudFileInfo",
        "(I)Lbh/h;",
        "cloudFileInfo",
        "getTempPath",
        "(Lbh/h;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Lrm/h;",
        "pageType",
        "filePath",
        "openInternalFile",
        "(Landroid/content/Context;ILrm/h;Lrm/d;Ljava/lang/String;)I",
        "getInternalFileInfo",
        "(ILjava/lang/String;)Lbh/h;",
        "actionOpen",
        "Landroid/content/Intent;",
        "intent",
        "actionSearch",
        "(Landroid/content/Intent;)V",
        "actionCheckLargeFile",
        "actionOpenFolder",
        "getBixbyPageInfo",
        "(Lrm/h;)Lrm/d;",
        "showNetWorkSettingDialog",
        "(I)V",
        "checkCurrentPageController",
        "(Lrm/h;Lrm/d;)V",
        "Landroid/os/Bundle;",
        "params",
        "getValueFromParams",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "onCreate",
        "initView",
        "initActivityListeners",
        "onResume",
        "onDestroy",
        "onBackPressed",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "filePathList",
        "Ljava/util/ArrayList;",
        "fileIdList",
        "actionName",
        "Ljava/lang/String;",
        "storageType",
        "Companion",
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


# static fields
.field private static final ANDROID_MESSAGE:Ljava/lang/String; = "com.google.android.apps.messaging"

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;

.field private static final SAMSUNG_MESSAGE:Ljava/lang/String; = "com.samsung.android.messaging"

.field private static final SAMSUNG_QUICK_SHARE:Ljava/lang/String; = "com.samsung.android.app.sharelive"

.field private static final raedPermissionPackage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionName:Ljava/lang/String;

.field private activityName:Ljava/lang/String;

.field private final fileIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final filePathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private packageName:Ljava/lang/String;

.field private storageType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->Companion:Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;

    const-string v0, "com.samsung.android.messaging"

    const-string v1, "com.google.android.apps.messaging"

    const-string v2, "com.samsung.android.app.sharelive"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->raedPermissionPackage:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getRaedPermissionPackage$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->raedPermissionPackage:Ljava/util/List;

    return-object v0
.end method

.method private final actionCheckLargeFile()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "com.sec.android.app.myfiles.VIEW_ANALYZE_STORAGE_SUB_LIST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "asType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "pageType"

    sget-object v2, Lrm/h;->i0:Lrm/h;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final actionCopyMove(Z)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltl/i;->b(I)Lrm/h;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getBixbyPageInfo(Lrm/h;)Lrm/d;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v4

    instance-of v4, v4, Lnk/e;

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getResumeActivityInstanceId()I

    move-result v6

    invoke-direct {v4, v5, v2, v6}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v5

    const-string v6, "store"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "defaultCreationExtras"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lgh/a;

    invoke-direct {v6, v2, v4, v5}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class v2, Ljk/l;

    invoke-static {v2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    invoke-static {v6, v2}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljk/l;

    invoke-virtual {v4, v3}, Ljk/a;->y(Lrm/d;)V

    check-cast v2, Ljk/a;

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageController(Ljk/a;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v0

    const/4 v4, -0x1

    invoke-static {v0, v4, v3}, Lgk/b;->a(IILjava/util/List;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->storageType:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "OneDrive"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0x66

    goto :goto_1

    :sswitch_1
    const-string v3, "GoogleDrive"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v1, 0x65

    goto :goto_1

    :sswitch_2
    const-string v3, "InternalStorage"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :sswitch_3
    const-string v3, "SDCard"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v0

    :cond_8
    :goto_1
    instance-of p0, v2, Ljk/l;

    if-eqz p0, :cond_9

    move-object p0, v2

    check-cast p0, Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    const-string v4, "IS_BIXBY_OPERATION"

    invoke-virtual {v3, v4, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lrm/d;->D(I)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRootPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lrm/d;->I(Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_a

    const/16 p0, 0xa

    goto :goto_2

    :cond_a
    const/16 p0, 0x28

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1, p1}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    :cond_b
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e7f96ff -> :sswitch_3
        0x28f2cde -> :sswitch_2
        0x4df8eeb1 -> :sswitch_1
        0x79b76ee4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final actionDelete()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getBixbyPageInfo(Lrm/h;)Lrm/d;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->checkCurrentPageController(Lrm/h;Lrm/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, v2, v1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->showDeleteDialog(Ljava/util/List;Lrm/d;Ljk/a;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "actionDelete()] currentPageController is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final actionOpen()V
    .locals 12

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "actionOpen() ] IndexOutOfBoundsException e : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , PathList size : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "actionOpen()] domainType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getBixbyPageInfo(Lrm/h;)Lrm/d;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getCloudFileInfo(I)Lbh/h;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getTempPath(Lbh/h;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "actionOpen()] cloud file download"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxm/b0;->d:[I

    invoke-static {v6, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->showNetWorkSettingDialog(I)V

    goto/16 :goto_3

    :cond_3
    invoke-direct {p0, v8, v9}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->checkCurrentPageController(Lrm/h;Lrm/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "IS_BIXBY_OPERATION"

    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "fileInfo"

    move-object v4, v3

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, Lsg/g;

    invoke-direct {v2, v0}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v0, Lsk/q;->d:Lsk/q;

    const/4 v4, 0x0

    const/16 v5, 0x1ae

    invoke-virtual {v2, v5, v0, v1, v4}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object v0

    iget-object v1, v0, Lnl/k0;->o:Lih/b;

    iput-object v3, v1, Lih/b;->d:Lbh/h;

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "actionOpen()] currentPageController is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    move v7, v1

    move-object v10, v4

    goto :goto_2

    :cond_6
    move-object v10, v0

    move v7, v2

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "actionOpen()] filePath : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->openInternalFile(Landroid/content/Context;ILrm/h;Lrm/d;Ljava/lang/String;)I

    move-result p0

    if-eq p0, v11, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :goto_3
    return-void
.end method

.method private final actionOpenFolder()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "actionOpenFolder()] Open Folder"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "actionOpenFolder() ] IndexOutOfBoundsException e : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , PathList size : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "domainType"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getCloudFileInfo(I)Lbh/h;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "fileId"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const v0, 0x10008000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "actionOpenFolder() ] start path : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final actionSearch(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-class v0, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "com.sec.android.app.myfiles.FINDER_SEARCH_IN_APP"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final actionShare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->Companion:Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;->access$getShareIntent(Lcom/sec/android/app/myfiles/ui/BixbyActivity$Companion;Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lz5/u;->l:Z

    if-eqz v2, :cond_0

    const-string v2, "bixby4.0"

    goto :goto_0

    :cond_0
    const-string v2, "bixby3.0"

    :goto_0
    const-string v3, " share package & activity : "

    const-string v4, " "

    const-string v5, "actionShare() ] "

    invoke-static {v5, v2, v3, p1, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x3080000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f1307bc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string p1, "createChooser(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final checkCurrentPageController(Lrm/h;Lrm/d;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v1

    const-string v2, "store"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, p1, v0, v1}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p1, Ljk/l;

    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-static {v2, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljk/l;

    invoke-virtual {v0, p2}, Ljk/a;->y(Lrm/d;)V

    check-cast p1, Ljk/a;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageController(Ljk/a;)V

    :cond_0
    return-void
.end method

.method private final getBixbyPageInfo(Lrm/h;)Lrm/d;
    .locals 2

    new-instance v0, Lrm/d;

    invoke-direct {v0, p1}, Lrm/d;-><init>(Lrm/h;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lrm/d;->k:Z

    const-string v1, ""

    invoke-virtual {v0, v1}, Lrm/d;->I(Ljava/lang/String;)V

    iput p1, v0, Lrm/d;->A:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    iput p0, v0, Lrm/d;->B:I

    return-object v0
.end method

.method private final getCloudFileInfo(I)Lbh/h;
    .locals 1

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getInternalFileInfo(ILjava/lang/String;)Lbh/h;
    .locals 3

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "get(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    sget-object p1, Lzm/c;->d:Lee/a;

    invoke-static {p2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Lxg/k;

    iput-wide v0, v2, Lxg/k;->t:J

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->x:J

    :cond_2
    invoke-static {p2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p1

    move-object v0, p0

    check-cast v0, Lxg/k;

    invoke-virtual {v0, p1}, Lxg/k;->c0(I)V

    invoke-static {p2}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lxg/k;->r:Ljava/lang/String;

    return-object p0
.end method

.method private final getResumeActivityInstanceId()I
    .locals 4

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    sget-object v0, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lzj/c;

    iget-object v2, v1, Lzj/c;->c:Lzj/b;

    sget-object v3, Lzj/b;->k:Lzj/b;

    if-ne v2, v3, :cond_0

    iget p0, v1, Lzj/c;->d:I

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    return p0
.end method

.method private final getTempPath(Lbh/h;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxm/f;->D(Lbh/h;)Lzm/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lxm/f;->c(Lbh/h;Lzm/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getValueFromParams(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "params"

    const-class v1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "path"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-static {v2}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v3, "storageType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->storageType:Ljava/lang/String;

    goto :goto_2

    :sswitch_2
    const-string v3, "KEY_TARGET_COMPONENT_ACTIVITY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->activityName:Ljava/lang/String;

    goto :goto_2

    :sswitch_3
    const-string v3, "fileId"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    invoke-static {v2}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_4
    const-string v3, "KEY_TARGET_COMPONENT_PACKAGE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->packageName:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValueFromParams()] key : "

    const-string v5, ", value : "

    invoke-static {v4, v1, v5, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getValueFromParams()] lists is empty"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f59066a -> :sswitch_4
        -0x4bf77049 -> :sswitch_3
        -0x2b3d2861 -> :sswitch_2
        -0x1f536fab -> :sswitch_1
        0x346425 -> :sswitch_0
    .end sparse-switch
.end method

.method private final isOpenArchiveFile()Z
    .locals 2

    const-string/jumbo v0, "viv.myFilesApp.FileOpen"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final openInternalFile(Landroid/content/Context;ILrm/h;Lrm/d;Ljava/lang/String;)I
    .locals 4

    invoke-direct {p0, p2, p5}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getInternalFileInfo(ILjava/lang/String;)Lbh/h;

    move-result-object p2

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p4, p5, v0}, Ltl/a0;->f(Lbh/h;Lrm/d;ZZ)I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 p3, 0x2

    if-eq v1, p3, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p1

    invoke-static {p0, p2, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->showUnsupportedFileDialog(Landroidx/fragment/app/q0;Lbh/h;II)V

    return v1

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "showPopupError"

    invoke-virtual {p0, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;

    sget-object p3, Lch/a;->R:Lch/a;

    invoke-direct {p2, p3}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;-><init>(Lch/a;)V

    invoke-virtual {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->getMsg(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3e8

    invoke-static {p1, p0, p2, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p5, "getApplicationContext(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lao/d;->z(Landroid/content/Context;)Lyk/p;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p5

    xor-int/2addr p5, v0

    const/16 v0, 0x44c

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v3, 0x12d

    invoke-static {v0, p2, v3, p5}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p2

    iput-object p2, p1, Lyk/p;->b:Lbh/d;

    invoke-direct {p0, p3, p4}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->checkCurrentPageController(Lrm/h;Lrm/d;)V

    sget-object p2, Lyk/o;->a:Lyk/o;

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    invoke-static {p2, p1, v2, p0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return v1
.end method

.method private final showDeleteDialog(Ljava/util/List;Lrm/d;Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    invoke-static {v0, p1}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;

    invoke-direct {v1, p3, p0, p1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;-><init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/BixbyActivity;Ljava/util/List;)V

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

    const/4 v2, -0x1

    invoke-virtual {p3, p1, p2, v0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;->getDialog(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method

.method private final showNetWorkSettingDialog(I)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showNetWorkSettingDialog$1;-><init>(Lcom/sec/android/app/myfiles/ui/BixbyActivity;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method


# virtual methods
.method public initActivityListeners()V
    .locals 1

    sget-boolean v0, Lmm/b;->p:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initActivityListeners()V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 1

    sget-boolean v0, Lmm/b;->p:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->initView()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onActivityResult()] requestCode : "

    const-string v2, ", resultCode : "

    invoke-static {v1, v2, v0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pageInfo"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPageController()Ljk/a;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.FileListController<*>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljk/l;

    const-string v3, "menu_type"

    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Ljk/l;->K(ILandroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPage()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/l0;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getCurrentPage()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lrm/h;->S:Lrm/h;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "BixbyActivity"

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setLogTag(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setActivityId(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "viv.myFilesApp"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getValueFromParams()] params is null"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->getValueFromParams(Landroid/os/Bundle;)V

    const-string v1, "getActionName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionName:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v2, "viv.myFilesApp.FileMove"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "viv.myFilesApp.FileCopy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "viv.myFilesApp.FileSearch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "viv.myFilesApp.OpenFolder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "viv.myFilesApp.CheckLargeFile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->isOpenArchiveFile()Z

    move-result v0

    :goto_2
    xor-int/2addr v0, v1

    sput-boolean v0, Lmm/b;->p:Z

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x14ad37c4 -> :sswitch_4
        0x931b2e5 -> :sswitch_3
        0x756b1dd1 -> :sswitch_2
        0x79915dde -> :sswitch_1
        0x7995ea3a -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setCurrentPageController(Ljk/a;)V

    const/4 v0, 0x0

    sput-boolean v0, Lmm/b;->p:Z

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onDestroy()V

    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 0

    sget-boolean p1, Lmm/b;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionName:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v2, "viv.myFilesApp.FileOpen"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionOpen()V

    return-void

    :sswitch_1
    const-string/jumbo v2, "viv.myFilesApp.FileMove"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionCopyMove(Z)V

    return-void

    :sswitch_2
    const-string/jumbo v2, "viv.myFilesApp.FileCopy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionCopyMove(Z)V

    return-void

    :sswitch_3
    const-string/jumbo v2, "viv.myFilesApp.FileSearch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionSearch(Landroid/content/Intent;)V

    return-void

    :sswitch_4
    const-string/jumbo v2, "viv.myFilesApp.FileDelete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionDelete()V

    return-void

    :sswitch_5
    const-string/jumbo v2, "viv.myFilesApp.OpenFolder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionOpenFolder()V

    return-void

    :sswitch_6
    const-string/jumbo v2, "viv.myFilesApp.CheckLargeFile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionCheckLargeFile()V

    return-void

    :sswitch_7
    const-string/jumbo v2, "viv.myFilesApp.FileShare"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->activityName:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionShare(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v1, "FilePath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->filePathList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "FileId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->fileIdList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/BixbyActivity;->actionOpen()V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lz5/u;->l:Z

    if-eqz v2, :cond_d

    const-string v2, "bixby4.0"

    goto :goto_1

    :cond_d
    const-string v2, "bixby3.0"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume() ] "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " BixbyActivity intent : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4687916a -> :sswitch_7
        -0x14ad37c4 -> :sswitch_6
        0x931b2e5 -> :sswitch_5
        0x5bd73dd4 -> :sswitch_4
        0x756b1dd1 -> :sswitch_3
        0x79915dde -> :sswitch_2
        0x7995ea3a -> :sswitch_1
        0x7996d4b3 -> :sswitch_0
    .end sparse-switch
.end method
