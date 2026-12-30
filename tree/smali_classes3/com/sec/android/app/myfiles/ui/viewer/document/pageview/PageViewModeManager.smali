.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Landroid/app/Activity;I)V",
        "",
        "supportTwoPage",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "getPageViewMode",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "mode",
        "Ltq/z;",
        "setPageViewMode",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V",
        "getPageViewModeToApply",
        "Landroid/app/Activity;",
        "I",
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
.field private final activity:Landroid/app/Activity;

.field private final instanceId:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->activity:Landroid/app/Activity;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->instanceId:I

    return-void
.end method


# virtual methods
.method public final getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->activity:Landroid/app/Activity;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v1, "viewer_setting_scroll_type"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;->fromScrollType(I)Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object p0

    return-object p0
.end method

.method public final getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->supportTwoPage()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final setPageViewMode(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->toScrollType()I

    move-result p1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "viewer_setting_scroll_type"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final supportTwoPage()Z
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-boolean v1, Ls9/a;->d:Z

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->activity:Landroid/app/Activity;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->instanceId:I

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->updateScreenState(Landroid/content/Context;I)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->instanceId:I

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    return p0
.end method
