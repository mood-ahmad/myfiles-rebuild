.class public abstract Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010$\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010#\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010*\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0004\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010/\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00101\u001a\u00020\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0004\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0004\u00a2\u0006\u0004\u00083\u0010\u0014J)\u00105\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0004\u00a2\u0006\u0004\u00085\u00106J\u001f\u00107\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u00087\u0010\'J\u001f\u0010*\u001a\u00020\u000c2\u0006\u00108\u001a\u00020!2\u0006\u0010\u0016\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008*\u00109J-\u00104\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u0016\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u00084\u0010+J\u001f\u00104\u001a\u00020\u000c2\u0006\u00108\u001a\u00020!2\u0006\u0010\u0016\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u00084\u00109J9\u0010>\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0004\u00a2\u0006\u0004\u0008>\u0010?J%\u0010A\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00060 H\u0004\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010A\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008A\u0010DJ)\u0010F\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0004\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010K\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0008\u0010J\u001a\u0004\u0018\u00010:H\u0004\u00a2\u0006\u0004\u0008K\u0010LR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010M\u001a\u0004\u0008N\u0010OR\u001a\u0010P\u001a\u00020:8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "type",
        "Landroid/view/Menu;",
        "menu",
        "menuType",
        "stringId",
        "",
        "isVisible",
        "Ltq/z;",
        "updateKnoxMenuItemVisible",
        "(ILandroid/view/Menu;IIZ)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "isSupportSplitMultiWindow",
        "(Landroidx/fragment/app/q0;)Z",
        "Lrm/h;",
        "pageType",
        "supportExtractMenu",
        "(Lrm/h;)Z",
        "Ljk/a;",
        "controller",
        "updateMenu",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;)V",
        "updateMenuItem",
        "(Landroid/view/Menu;ILjk/a;)V",
        "instanceId",
        "",
        "Lbh/h;",
        "itemList",
        "isCategory1DepthFolder",
        "isSharable",
        "(ILjava/util/List;Z)Z",
        "updateKnoxMenu",
        "(Landroid/view/Menu;Z)V",
        "isOneItemSelected",
        "checkedFileList",
        "supportOpenWith",
        "(ZLjava/util/List;Lrm/h;)Z",
        "Landroid/view/MenuItem;",
        "menuItem",
        "iconResId",
        "setAppBarMenuIcon",
        "(Landroid/content/Context;Landroid/view/MenuItem;I)V",
        "setMenuIconTintList",
        "(Landroid/view/MenuItem;)V",
        "isMultiWindow",
        "supportOpenInNewWindow",
        "updateOpenInNewWindowMenu",
        "(Landroid/view/Menu;ZLandroidx/fragment/app/q0;)V",
        "updateOpenInNewWindowMenuText",
        "fileInfo",
        "(Lbh/h;Lrm/h;)Z",
        "",
        "path",
        "Lrm/d;",
        "pageInfo",
        "supportShortcut",
        "(ZLjava/lang/String;Ljava/util/List;Lrm/d;)Z",
        "menuTypeList",
        "updateMenuVisible",
        "(Landroid/view/Menu;Ljava/util/List;)V",
        "menuId",
        "(Landroid/view/Menu;IZ)V",
        "fileList",
        "supportKnoxMenu",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "isSupportMenu",
        "(Lrm/h;I)Z",
        "title",
        "setMenuTitle",
        "(Landroid/view/Menu;ILjava/lang/String;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Ltl/d0;",
        "knoxMgr$delegate",
        "Ltq/h;",
        "getKnoxMgr",
        "()Ltl/d0;",
        "knoxMgr",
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

.field private final knoxMgr$delegate:Ltq/h;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    const-string p1, "AbsMenuUpdateOperator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->logTag:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->knoxMgr$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;)Ltl/d0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->knoxMgr_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;)Ltl/d0;

    move-result-object p0

    return-object p0
.end method

.method private final getKnoxMgr()Ltl/d0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->knoxMgr$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/d0;

    return-object p0
.end method

.method private final isSupportSplitMultiWindow(Landroidx/fragment/app/q0;)Z
    .locals 7

    if-eqz p1, :cond_3

    sget-object p0, Lxm/f;->c:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_2

    const-string p0, "ActivityTaskManagerWrapper"

    :try_start_0
    const-string v1, "android.app.ActivityTaskManager"

    const-string v2, "supportsSplitScreenMultiWindow"

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "MethodReflector"
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v6, " getClass ClassNotFoundException"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_0

    :try_start_3
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_1
    :try_start_4
    const-string v1, " getMethod NoSuchMethodException"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz v5, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sput-object p1, Lxm/f;->c:Ljava/lang/Boolean;

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p1, "getSupportsSplitScreenMultiWindow() ] method is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InvocationTargetException:"

    invoke-static {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IllegalAccessException:"

    invoke-static {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    sget-object p0, Lxm/f;->c:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method private static final knoxMgr_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;)Ltl/d0;
    .locals 1

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p0

    return-object p0
.end method

.method private final supportExtractMenu(Lrm/h;)Z
    .locals 0

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V
    .locals 3

    invoke-interface {p2, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltl/d0;->a(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const-string p1, "Personal"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    const p4, 0x7f1303c1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p0, p2, p3, p5}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final isMultiWindow(Landroidx/fragment/app/q0;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lor/h0;->S(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSharable(ILjava/util/List;Z)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;Z)Z"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "itemList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move v0, v6

    goto/16 :goto_f

    :cond_0
    sget-object v2, Ltl/g1;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem/a;

    if-nez v7, :cond_1

    new-instance v7, Lem/a;

    invoke-direct {v7}, Lem/a;-><init>()V

    invoke-virtual {v2, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v7, Lem/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v7, Lem/a;->b:Z

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lpl/a;->c:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v6

    :goto_0
    iput-boolean v0, v7, Lem/a;->b:Z

    goto/16 :goto_e

    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    sget-object v8, Ltl/g1;->d:Ljava/util/HashSet;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-boolean v6, v7, Lem/a;->b:Z

    goto/16 :goto_e

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_8

    move v2, v5

    goto :goto_2

    :cond_8
    move v2, v6

    :goto_2
    const-string v8, "ShareManager"

    if-eqz v2, :cond_9

    const-string v0, "[Performance Test] selection mode > select all start"

    invoke-static {v8, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    goto :goto_3

    :cond_9
    const-wide/16 v9, 0x0

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lgh/c;->a()I

    move-result v11

    invoke-static {v11}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    div-int v14, v13, v11

    rem-int/2addr v13, v11

    if-nez v14, :cond_b

    new-instance v11, Ltl/f1;

    invoke-direct {v11, v1}, Ltl/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v12, v11}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move v15, v6

    :goto_4
    if-ge v15, v11, :cond_d

    mul-int v6, v15, v14

    add-int/lit8 v3, v11, -0x1

    if-ne v15, v3, :cond_c

    add-int/lit8 v3, v15, 0x1

    mul-int/2addr v3, v14

    add-int/2addr v3, v13

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v15, 0x1

    mul-int/2addr v3, v14

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ltl/f1;

    invoke-direct {v3, v4}, Ltl/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    :goto_6
    invoke-virtual {v12}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_8
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Future;

    :try_start_0
    sget-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0xa

    invoke-interface {v4, v11, v12, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_f

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :goto_a
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getShareableInfo() ] TimedOutException e = "

    invoke-static {v4, v0, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    const-string v0, "[Performance Test] selection mode > select all end , time : "

    invoke-static {v2, v3, v0, v8}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_11
    move v0, v5

    :goto_d
    iput-boolean v0, v7, Lem/a;->b:Z

    :goto_e
    iget-boolean v0, v7, Lem/a;->b:Z

    :goto_f
    if-eqz v0, :cond_15

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    const-string v2, "com.samsung.android.app.sharelive"

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v3, v4}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move v0, v5

    goto :goto_10

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :cond_16
    :goto_11
    return v5
.end method

.method public final isSupportMenu(Lrm/h;I)Z
    .locals 3

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_6

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_5

    const/16 v0, 0xaa

    if-eq p2, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_5

    const/16 p0, 0x1ae

    if-eq p2, p0, :cond_1

    const/16 p0, 0x230

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_2
    :goto_0
    return v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportExtractMenu(Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lrm/h;->D:Lrm/h;

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportExtractMenu(Lrm/h;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lrm/h;->W0:Lrm/h;

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v1
.end method

.method public final setAppBarMenuIcon(Landroid/content/Context;Landroid/view/MenuItem;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f06000c

    invoke-static {p3, v0, p1}, Ld1/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setAppBarMenuIcon() ] UnsupportedOperationException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMenuIconTintList(Landroid/view/MenuItem;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    const v1, 0x7f06000c

    invoke-static {v1, v0}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateMenuIcon() ] UnsupportedOperationException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final supportKnoxMenu(Landroid/content/Context;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)Z"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lxm/l0;->l(Landroid/content/Context;Lbh/h;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final supportOpenInNewWindow(Lbh/h;Lrm/h;)Z
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenWith(Lbh/h;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final supportOpenInNewWindow(ZLjava/util/List;Lrm/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/h;",
            ")Z"
        }
    .end annotation

    const-string v0, "checkedFileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenInNewWindow(Lbh/h;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final supportOpenWith(Lbh/h;Lrm/h;)Z
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lrm/h;->V0:Lrm/h;

    if-eq p2, p0, :cond_1

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lrm/h;->N()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lrm/h;->l()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final supportOpenWith(ZLjava/util/List;Lrm/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/h;",
            ")Z"
        }
    .end annotation

    const-string v0, "checkedFileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenWith(Lbh/h;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final supportShortcut(ZLjava/lang/String;Ljava/util/List;Lrm/d;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")Z"
        }
    .end annotation

    const-string v0, "checkedFileList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    if-eqz p4, :cond_0

    iget-object p4, p4, Lrm/d;->C:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p1, p2, p4}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p2}, Lxm/l0;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p4

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p4}, Lpg/c;->h(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p4}, Lpg/c;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p4}, Lpg/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, p1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const-string v2, "isSupportPinShortcut() ] fileType : "

    const-string v3, ", DomainType "

    const-string v4, "ShortcutUtils"

    invoke-static {v2, v3, v4, p2, p4}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_6

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-static {p2}, Ltl/v;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-boolean p2, Ls9/a;->i:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "isLauncherEnabled"

    const-string p3, "ChinaAppIconManager"

    invoke-static {p3, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p2, Landroid/content/ComponentName;

    const-string p4, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v1, "com.sec.android.app.myfiles"

    invoke-direct {p2, v1, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    if-ne p0, p1, :cond_4

    move p0, p1

    goto :goto_3

    :cond_4
    move p0, v0

    :goto_3
    const-string p2, "isLauncherEnabled - isEnabled : "

    invoke-static {p2, p3, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p0, :cond_6

    :cond_5
    return p1

    :cond_6
    return v0
.end method

.method public final updateKnoxMenu(Landroid/view/Menu;Z)V
    .locals 8

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Ls9/a;->e:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_OUT_OF_SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->e:Z

    if-eqz v1, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    const/4 v2, 0x3

    const v5, 0x7f1303c0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-nez v1, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    const/4 v2, 0x1

    const v5, 0x7f1303c3

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_KNOX:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-nez v1, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    const/4 v2, 0x0

    const v5, 0x7f1303c2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_WORKSPACE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-nez v1, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    const/4 v2, 0x4

    const v5, 0x7f1303c2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_PERSONAL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz p2, :cond_6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->b:Z

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getKnoxMgr()Ltl/d0;

    move-result-object v1

    iget-boolean v1, v1, Ltl/d0;->e:Z

    if-nez v1, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    move v6, v0

    :goto_5
    const/4 v2, 0x2

    const v5, 0x7f1303c2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenuItemVisible(ILandroid/view/Menu;IIZ)V

    return-void
.end method

.method public abstract updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation
.end method

.method public updateMenuItem(Landroid/view/Menu;ILjk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controller"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMenuVisible(Landroid/view/Menu;IZ)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final updateMenuVisible(Landroid/view/Menu;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menuTypeList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 3
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateOpenInNewWindowMenu(Landroid/view/Menu;ZLandroidx/fragment/app/q0;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportSplitMultiWindow(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->OPEN_IN_NEW_WINDOW:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isMultiWindow(Landroidx/fragment/app/q0;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateOpenInNewWindowMenuText(Landroid/view/Menu;Z)V

    :cond_1
    return-void
.end method

.method public final updateOpenInNewWindowMenuText(Landroid/view/Menu;Z)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p2, 0x7f1303c7

    goto :goto_0

    :cond_0
    const p2, 0x7f1303c6

    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->OPEN_IN_NEW_WINDOW:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    return-void
.end method
