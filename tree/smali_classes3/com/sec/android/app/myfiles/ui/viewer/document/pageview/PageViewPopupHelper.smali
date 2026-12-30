.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J9\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00040\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "dismissIfShowing",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/View;",
        "anchorView",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "Lkotlin/Function1;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "onModeSelected",
        "show",
        "(Landroid/app/Activity;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lhr/j;)V",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/widget/PopupWindow;",
        "currentPopupRef",
        "Ljava/lang/ref/WeakReference;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

.field private static currentPopupRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$lambda$3(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$lambda$4(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$lambda$2(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$lambda$5$0(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method private static final show$lambda$2(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    sget-object p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iget-object p0, p0, Lah/m4;->n:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    const-string v0, "btnPageViewVertical"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$selectMode(Landroid/app/Activity;Lhr/j;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;)V

    return-void
.end method

.method private static final show$lambda$3(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    sget-object p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iget-object p0, p0, Lah/m4;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    const-string v0, "btnPageViewHorizontal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$selectMode(Landroid/app/Activity;Lhr/j;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;)V

    return-void
.end method

.method private static final show$lambda$4(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    sget-object p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iget-object p0, p0, Lah/m4;->k:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    const-string v0, "btnPageViewTwoPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show$selectMode(Landroid/app/Activity;Lhr/j;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;)V

    return-void
.end method

.method private static final show$lambda$5$0(Landroid/widget/PopupWindow;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->currentPopupRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->currentPopupRef:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private static final show$selectMode(Landroid/app/Activity;Lhr/j;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lhr/j;",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;",
            ">;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->toDetail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbn/b;->n0:Lbn/b;

    iget-object v1, v1, Lbn/b;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setStringStatusLog - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingStatusPreferenceUtils"

    invoke-static {v3, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1, p3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final dismissIfShowing()V
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->currentPopupRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->currentPopupRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final show(Landroid/app/Activity;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lhr/j;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "activity"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageViewModeManager"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onModeSelected"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->dismissIfShowing()V

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d04a2

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0, v1, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a00dd

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    if-eqz v11, :cond_6

    const v1, 0x7f0a00de

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    if-eqz v12, :cond_6

    const v1, 0x7f0a00df

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    if-eqz v13, :cond_6

    const v1, 0x7f0a064c

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v3, Lah/m4;

    move-object v10, p0

    check-cast v10, Landroid/widget/LinearLayout;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lah/m4;-><init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;Landroid/view/View;)V

    new-instance p0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    const/4 v9, 0x1

    invoke-direct {p0, v10, v1, v1, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    filled-new-array {v13, v11, v12}, [Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;

    invoke-virtual {v7, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v1

    sget-object v7, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v9, :cond_3

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    const/4 v7, 0x3

    if-ne v1, v7, :cond_1

    invoke-virtual {v12, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    invoke-virtual {v11, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/ImageRadioButton;->setChecked(Z)V

    :goto_1
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->supportTwoPage()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    move v7, v8

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_5

    move v2, v8

    :cond_5
    iget-object v1, v3, Lah/m4;->p:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lin/a;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lin/a;-><init>(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lin/a;

    const/4 v7, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v7}, Lin/a;-><init>(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lin/a;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lin/a;-><init>(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lin/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x51

    invoke-virtual {p0, v0, v1, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->currentPopupRef:Ljava/lang/ref/WeakReference;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
