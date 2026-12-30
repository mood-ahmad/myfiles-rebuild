.class public final Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "menuType",
        "",
        "Lbh/d;",
        "itemList",
        "instanceId",
        "filterType",
        "",
        "hasInvisibleBackupType",
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;",
        "getDialog",
        "(ILjava/util/List;IIZ)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;",
        "",
        "KEY_CONFIRM_APP_INTERFACE",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getDialog$default(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;ILjava/util/List;IIZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment$Companion;->getDialog(ILjava/util/List;IIZ)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDialog(ILjava/util/List;IIZ)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;IIZ)",
            "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;-><init>()V

    const/16 p0, 0x154

    if-eq p1, p0, :cond_2

    const/16 p0, 0x2ee

    if-eq p1, p0, :cond_1

    const/16 p0, 0x302

    if-eq p1, p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmClearDataCache;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmClearDataCache;-><init>()V

    :goto_0
    move-object v2, p0

    move v4, p1

    move-object v1, p2

    move v5, p4

    move v3, p5

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmDeleteUnnecessaryItem;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmDeleteUnnecessaryItem;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmArchive;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmArchive;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmUninstall;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmUninstall;-><init>()V

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;->access$setItemListInfo(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ManageStorageConfirmDialogFragment;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/dialog/managestorage/ConfirmDataInfoInterface;ZII)V

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p3}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;)V

    return-object v0
.end method
