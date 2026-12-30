.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010\"\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020!0\u001cH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Ljk/a;)V",
        "",
        "menuType",
        "Ltq/z;",
        "clickBottomMenu",
        "(I)V",
        "clickDoneMenu",
        "()V",
        "",
        "isLimitCount",
        "()Z",
        "Lrm/h;",
        "pageType",
        "Lrm/a;",
        "navigationMode",
        "needCheckNetwork",
        "(ILrm/h;Lrm/a;)Z",
        "isNetworkCheckMenu",
        "(I)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "Lbh/h;",
        "fileInfoList",
        "needDownloadDialog",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "Lbh/d;",
        "showDownloadDialog",
        "(Landroidx/fragment/app/q0;Ljk/a;Ljava/util/List;)V",
        "checkedListIsEmpty",
        "hasNoSelectedItem",
        "(Z)Z",
        "bottomMenuClick",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    return-void
.end method

.method private final clickBottomMenu(I)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v1

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void
.end method

.method private final clickDoneMenu()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->isLimitCount()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130399

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->needDownloadDialog(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->showDownloadDialog(Landroidx/fragment/app/q0;Ljk/a;Ljava/util/List;)V

    return-void

    :cond_3
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DONE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v3

    iget-object v3, v3, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void
.end method

.method private final hasNoSelectedItem(Z)Z
    .locals 0

    sget-object p0, Lql/p;->a:Lql/p;

    sget-boolean p0, Lql/p;->o:Z

    if-eqz p0, :cond_0

    sget-object p0, Lql/p;->p:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private final isLimitCount()Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0x1f4

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isNetworkCheckMenu(I)Z
    .locals 0

    const/16 p0, 0xa

    if-eq p1, p0, :cond_1

    const/16 p0, 0x28

    if-eq p1, p0, :cond_1

    const/16 p0, 0xdc

    if-eq p1, p0, :cond_1

    const/16 p0, 0x3c

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x14

    if-eq p1, p0, :cond_1

    const/16 p0, 0x104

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

.method private final needCheckNetwork(ILrm/h;Lrm/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->isNetworkCheckMenu(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lrm/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lrm/h;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needDownloadDialog(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2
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

    sget-object p0, Lxm/b0;->d:[I

    invoke-static {p1, p0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    const-string p0, "context"

    invoke-static {p1, p0, p1, v0}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "first_download_from_picker"

    const/4 v1, 0x1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method private final showDownloadDialog(Landroidx/fragment/app/q0;Ljk/a;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v0

    int-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object p0

    const-string v0, "one"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130211

    goto :goto_0

    :cond_0
    const p0, 0x7f130212

    :goto_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    const v1, 0x7f13020f

    const v2, 0x7f1300b7

    const/4 v3, -0x1

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener$showDownloadDialog$1$1$1;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener$showDownloadDialog$1$1$1;-><init>(Landroidx/fragment/app/q0;Ljk/a;Ljava/util/List;)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bottomMenuClick(I)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v4, v0, Lmk/k;->c:Ljava/util/ArrayList;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v3

    iget-object v0, v5, Lrm/d;->d:Lrm/h;

    iget-object v6, v5, Lrm/d;->n:Lrm/a;

    invoke-direct {p0, p1, v0, v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->needCheckNetwork(ILrm/h;Lrm/a;)Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v3

    move-object v6, v5

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->hasNoSelectedItem(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x104

    if-ne v5, p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->clickDoneMenu()V

    return-void

    :cond_1
    iget-object p1, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    instance-of v0, p1, Lvk/c;

    if-eqz v0, :cond_2

    check-cast p1, Lvk/c;

    iget v0, p1, Lvk/c;->k0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lvk/c;->k0:I

    :cond_2
    invoke-direct {p0, v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->clickBottomMenu(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->controller:Ljk/a;

    return-object p0
.end method
