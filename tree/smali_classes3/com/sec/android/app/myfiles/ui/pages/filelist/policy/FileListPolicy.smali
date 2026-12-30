.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020$8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020\u001e8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010 R\u0014\u0010/\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010 R\u0014\u00101\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010 R\u0014\u00103\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010 R\u0014\u00104\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0015\u00a8\u00065"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Ljk/l;)V",
        "",
        "defaultTitle",
        "()Ljava/lang/String;",
        "userFriendlyRootName",
        "Lrm/h;",
        "pageType",
        "tabletAppBarTitle",
        "(Lrm/h;)Ljava/lang/String;",
        "title",
        "appBarTitle",
        "freeSpace",
        "subTitleText",
        "collapsingToolbarTitle",
        "",
        "needAppBarTabletUiLook",
        "()Z",
        "isSupportAppBarIndicator",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "appBarMode",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "needShowSizeInExpandedAppbar",
        "key",
        "needRefresh",
        "(Ljava/lang/String;)Z",
        "",
        "viewAs",
        "()I",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
        "getInstanceId",
        "instanceId",
        "getLayoutId",
        "layoutId",
        "getMenuResId",
        "menuResId",
        "getSelectMenuResId",
        "selectMenuResId",
        "isActionbarSelectSizeVisible",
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
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->controller:Ljk/l;

    return-void
.end method

.method private final defaultTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    const v1, 0x7f130048

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->userFriendlyRootName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final tabletAppBarTitle(Lrm/h;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->userFriendlyRootName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13081a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    sget-object v0, Lrm/h;->G:Lrm/h;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13046f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130285

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->title()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final userFriendlyRootName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->isSupportAppBarIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->CUSTOM_INDICATOR:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0
.end method

.method public appBarTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-boolean v1, v1, Lrm/d;->G:Z

    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f13076e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->tabletAppBarTitle(Lrm/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130048

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public collapsingToolbarTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public freeSpace()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->controller:Ljk/l;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d01bd

    return p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f002a

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public getSelectMenuResId()I
    .locals 0

    const p0, 0x7f0f0039

    return p0
.end method

.method public isActionbarSelectSizeVisible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSupportAppBarIndicator()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->needAppBarTabletUiLook()Z

    move-result p0

    return p0
.end method

.method public needAppBarTabletUiLook()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    return p0
.end method

.method public needRefresh(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public needShowSizeInExpandedAppbar()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public subTitleText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->freeSpace()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f13076e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->defaultTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public viewAs()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v0, p0}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    return p0
.end method
