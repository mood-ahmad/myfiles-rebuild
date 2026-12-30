.class public final Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;,
        Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00122\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00120\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R!\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljk/a;",
        "controller",
        "",
        "isContextualMenu",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;",
        "getOperatorType",
        "(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;",
        "Landroid/util/SparseArray;",
        "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "initMenuExecuteOpMap",
        "()Landroid/util/SparseArray;",
        "operatorType",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "createMenuUpdateOperator",
        "(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "getMenuUpdateOperator",
        "(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "",
        "menuType",
        "getMenuExecuteOperator",
        "(I)Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "Ltq/z;",
        "clear",
        "()V",
        "Landroid/content/Context;",
        "Ljava/util/EnumMap;",
        "menuUpdateMap",
        "Ljava/util/EnumMap;",
        "menuExecuteMap$delegate",
        "Ltq/h;",
        "getMenuExecuteMap",
        "menuExecuteMap",
        "MenuUpdateOperatorType",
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
.field private final context:Landroid/content/Context;

.field private final menuExecuteMap$delegate:Ltq/h;

.field private final menuUpdateMap:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;",
            "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuUpdateMap:Ljava/util/EnumMap;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuExecuteMap$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;)Landroid/util/SparseArray;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuExecuteMap_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method private final createMenuUpdateOperator(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/ContextualMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ContextualMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method private final getMenuExecuteMap()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuExecuteMap$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    return-object p0
.end method

.method private final getOperatorType(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Z)",
            "Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;"
        }
    .end annotation

    iget-object p0, p1, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;->CONTEXTUAL_MENU:Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->w()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;->MANAGE_STORAGE_MENU:Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;->SELECTION_MENU:Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;->NORMAL_MENU:Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;->PICKER_MENU:Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    return-object p0
.end method

.method private final initMenuExecuteOpMap()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1e0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1ea

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/SyncMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/SyncMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/ClearRecentMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/ClearRecentMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x46

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x82

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutForTrashMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutForTrashMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x96

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xa0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xfa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xaa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xf0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xe6

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1b8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/FormatMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/FormatMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x190

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x19a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterQuickShareExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterQuickShareExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x23a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x244

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CopyToClipboardMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CopyToClipboardMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x26c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EnterPageMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x32a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x366

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method private static final menuExecuteMap_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;)Landroid/util/SparseArray;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->initMenuExecuteOpMap()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuUpdateMap:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->clear()V

    return-void
.end method

.method public final getMenuExecuteOperator(I)Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->getMenuExecuteMap()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;

    if-nez p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object p1
.end method

.method public final getMenuUpdateOperator(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Z)",
            "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->getOperatorType(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuUpdateMap:Ljava/util/EnumMap;

    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->createMenuUpdateOperator(Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory$MenuUpdateOperatorType;)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->menuUpdateMap:Ljava/util/EnumMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
