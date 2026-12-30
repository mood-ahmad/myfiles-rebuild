.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;",
        "",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Ljk/a;)V",
        "",
        "executeClearRecentFiles",
        "()Z",
        "Lhk/a;",
        "anchorInfo",
        "Lrm/d;",
        "pageInfo",
        "executeDetails",
        "(Lhk/a;Lrm/d;)Z",
        "Lrm/h;",
        "pageType",
        "Ltq/z;",
        "setClickedContextualList",
        "(Lrm/d;Lrm/h;)V",
        "",
        "menuType",
        "onMenuSelected",
        "(ILhk/a;Lrm/d;)Z",
        "Ljk/a;",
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
.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->controller:Ljk/a;

    return-void
.end method

.method private final executeClearRecentFiles()Z
    .locals 2

    sget-object v0, Lql/p;->a:Lql/p;

    const/4 v0, 0x0

    sput-boolean v0, Lql/p;->o:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->controller:Ljk/a;

    const/16 v0, 0x46

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0
.end method

.method private final executeDetails(Lhk/a;Lrm/d;)Z
    .locals 2

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    sget-object v1, Lxm/h;->n:Lxm/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {v0}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->setClickedContextualList(Lrm/d;Lrm/h;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->controller:Ljk/a;

    const/16 p2, 0xbe

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0
.end method

.method private final setClickedContextualList(Lrm/d;Lrm/h;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p2, 0x8

    if-eq p0, p2, :cond_1

    const/16 p2, 0x45

    if-eq p0, p2, :cond_0

    const/16 p0, 0x12e

    goto :goto_0

    :cond_0
    const/16 p0, 0x131

    goto :goto_0

    :cond_1
    const/16 p0, 0x12f

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    sget-object p1, Lql/p;->a:Lql/p;

    filled-new-array {p0}, [Lbh/h;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lql/p;->p:Ljava/util/List;

    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onMenuSelected(ILhk/a;Lrm/d;)Z
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x46

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->executeDetails(Lhk/a;Lrm/d;)Z

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->executeClearRecentFiles()Z

    move-result p0

    return p0
.end method
