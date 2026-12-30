.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0018\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;",
        "Lvk/a;",
        "searchFilterUpdate",
        "Lvk/c;",
        "searchCtrl",
        "",
        "groupPosition",
        "<init>",
        "(Lvk/a;Lvk/c;I)V",
        "Ltq/z;",
        "updateList",
        "()V",
        "Landroid/content/Context;",
        "context",
        "initBackground",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "onCreate",
        "(Landroid/view/View;)V",
        "onClear",
        "initLayout",
        "getItemViewResId",
        "()I",
        "I",
        "getGroupPosition",
        "setGroupPosition",
        "(I)V",
        "controller",
        "Lvk/c;",
        "getController",
        "()Lvk/c;",
        "setController",
        "(Lvk/c;)V",
        "Lah/l1;",
        "binding",
        "Lah/l1;",
        "getBinding",
        "()Lah/l1;",
        "setBinding",
        "(Lah/l1;)V",
        "searchTextUpdate",
        "Lvk/a;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;",
        "recentAdapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;",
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
.field private binding:Lah/l1;

.field private controller:Lvk/c;

.field private groupPosition:I

.field private recentAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

.field private searchTextUpdate:Lvk/a;


# direct methods
.method public constructor <init>(Lvk/a;Lvk/c;I)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;-><init>()V

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->groupPosition:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->controller:Lvk/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->searchTextUpdate:Lvk/a;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final initBackground(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0803d3

    goto :goto_0

    :cond_0
    const v0, 0x7f0803d4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/l1;->n:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private static final initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->controller:Lvk/c;

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->groupPosition:I

    iget-object v0, p2, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmk/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmk/g;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p0, p2, Lvk/c;->L:Ldi/g1;

    iget-object p0, p0, Ldi/g1;->a:Lsg/w1;

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/h1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lsg/h1;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-virtual {p2}, Lvk/c;->P()V

    :cond_1
    sget-object p0, Lrm/h;->S:Lrm/h;

    sget-object p2, Lsl/b;->P2:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const p0, 0x7f13073c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final updateList()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->recentAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->updateList()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lah/l1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    return-object p0
.end method

.method public final getController()Lvk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->controller:Lvk/c;

    return-object p0
.end method

.method public final getGroupPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->groupPosition:I

    return p0
.end method

.method public getItemViewResId()I
    .locals 0

    const p0, 0x7f0a04cb

    return p0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a016f

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    const v0, 0x7f0a0171

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v5, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a04cc

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a04cd

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v2, Lah/l1;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lah/l1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lah/l1;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iget-object v1, v0, Lah/l1;->p:Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;

    iget-object v0, v0, Lah/l1;->e:Landroid/widget/LinearLayout;

    new-instance v3, Landroidx/appcompat/widget/u3;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->controller:Lvk/c;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->searchTextUpdate:Lvk/a;

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->groupPosition:I

    invoke-direct {v0, p1, v3, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;-><init>(Landroid/content/Context;Lvk/c;Lvk/a;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->recentAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->recentAdapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->updateList()V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const v0, 0x7f13073d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {p1}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->semSetButtonShapeEnabled(Z)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->initBackground(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onClear()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/l1;->p:Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->searchTextUpdate:Lvk/a;

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SearchRecentListItem"

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->setTag(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->onCreate(Landroid/view/View;)V

    return-void
.end method

.method public final setBinding(Lah/l1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->binding:Lah/l1;

    return-void
.end method

.method public final setController(Lvk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->controller:Lvk/c;

    return-void
.end method

.method public final setGroupPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->groupPosition:I

    return-void
.end method
