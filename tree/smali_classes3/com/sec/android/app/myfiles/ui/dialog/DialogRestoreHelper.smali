.class public final Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;",
        "",
        "<init>",
        "()V",
        "",
        "menuType",
        "",
        "path",
        "",
        "needBackUpDialogForFirstPage",
        "(ILjava/lang/String;)Z",
        "needRestore",
        "(I)Z",
        "Ltq/z;",
        "backUpIfNecessary",
        "(ILjava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "restoreDialog",
        "(Landroid/content/Context;Ljk/l;)V",
        "pendingMenuFirstPage",
        "I",
        "getPendingMenuFirstPage",
        "()I",
        "setPendingMenuFirstPage",
        "(I)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "DialogRestoreHelper"

.field private static final sInstanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pendingMenuFirstPage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->sInstanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->sInstanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method private final needBackUpDialogForFirstPage(ILjava/lang/String;)Z
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, Lxm/l0;->C(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->needRestore(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needRestore(I)Z
    .locals 0

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_1

    const/16 p0, 0xbe

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x96

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final backUpIfNecessary(ILjava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->needBackUpDialogForFirstPage(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "DialogRestoreHelper"

    const-string v0, "backUpIfNecessary() menuType : "

    invoke-static {p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    :cond_0
    return-void
.end method

.method public final getPendingMenuFirstPage()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    return p0
.end method

.method public final restoreDialog(Landroid/content/Context;Ljk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p2, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "restoreDialog() menuType : "

    const-string v4, " , listCheckedItem is empty : "

    const-string v5, "DialogRestoreHelper"

    invoke-static {v3, v0, v4, v2, v5}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public final setPendingMenuFirstPage(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->pendingMenuFirstPage:I

    return-void
.end method
