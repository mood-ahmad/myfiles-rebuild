.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0017\u001a\u00020\u00162\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u00192\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR,\u0010!\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020 \u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "collapsingToolbar",
        "Ljk/a;",
        "controller",
        "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;",
        "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
        "generateItemModel",
        "(Landroidx/fragment/app/q0;ILcom/google/android/material/appbar/CollapsingToolbarLayout;Ljk/a;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;",
        "",
        "Lcom/google/android/material/appbar/model/ButtonModel;",
        "getButton",
        "(Landroidx/fragment/app/q0;Ljk/a;)Ljava/util/List;",
        "generateButtonModel",
        "(Landroidx/fragment/app/q0;Ljk/a;)Lcom/google/android/material/appbar/model/ButtonModel;",
        "Ltq/z;",
        "handleClickButton",
        "(Ljk/a;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "setSuggestView",
        "(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/a;)V",
        "clearSuggestView",
        "(I)V",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "Lka/a;",
        "currentAppBarModel",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "getCurrentAppBarModel",
        "()Lcom/google/android/material/appbar/model/AppBarModel;",
        "setCurrentAppBarModel",
        "(Lcom/google/android/material/appbar/model/AppBarModel;)V",
        "Ljava/lang/Integer;",
        "getInstanceId",
        "()Ljava/lang/Integer;",
        "setInstanceId",
        "(Ljava/lang/Integer;)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;"
        }
    .end annotation
.end field

.field private instanceId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final synthetic access$handleClickButton(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;Ljk/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->handleClickButton(Ljk/a;)V

    return-void
.end method

.method private final generateButtonModel(Landroidx/fragment/app/q0;Ljk/a;)Lcom/google/android/material/appbar/model/ButtonModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")",
            "Lcom/google/android/material/appbar/model/ButtonModel;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/appbar/model/ButtonModel;

    const v1, 0x7f1300be

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;Ljk/a;Landroidx/fragment/app/q0;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/appbar/model/ButtonModel;-><init>(Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final generateItemModel(Landroidx/fragment/app/q0;ILcom/google/android/material/appbar/CollapsingToolbarLayout;Ljk/a;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "I",
            "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
            "Ljk/a;",
            ")",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1302db

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;ILcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->g:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->getButton(Landroidx/fragment/app/q0;Ljk/a;)Ljava/util/List;

    move-result-object p0

    const-string p1, "buttons"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->a()Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    move-result-object p0

    return-object p0
.end method

.method private final getButton(Landroidx/fragment/app/q0;Ljk/a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->generateButtonModel(Landroidx/fragment/app/q0;Ljk/a;)Lcom/google/android/material/appbar/model/ButtonModel;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final handleClickButton(Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljk/a;->s()Lsg/g;

    move-result-object p0

    sget-object v0, Lsk/q;->d:Lsk/q;

    const/16 v1, 0x1ae

    invoke-virtual {p0, v1, v0}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object p0

    iget v0, p0, Lnl/k0;->a:I

    iput v0, p0, Lnl/k0;->a:I

    iget-object v0, p0, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lrm/h;->u1:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->H(Lrm/h;)V

    iget-object v0, p0, Lnl/k0;->c:Lrm/d;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrm/d;->k:Z

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method


# virtual methods
.method public final clearSuggestView(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->removeAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-void
.end method

.method public final getCurrentAppBarModel()Lcom/google/android/material/appbar/model/AppBarModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-object p0
.end method

.method public final getInstanceId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->instanceId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setCurrentAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-void
.end method

.method public final setInstanceId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->instanceId:Ljava/lang/Integer;

    return-void
.end method

.method public final setSuggestView(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2, p3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->generateItemModel(Landroidx/fragment/app/q0;ILcom/google/android/material/appbar/CollapsingToolbarLayout;Ljk/a;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/appbar/model/AppBarModel;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->currentAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->clearModels()V

    invoke-virtual {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->addAppBarModels(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getModels()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    :goto_0
    return-void
.end method
