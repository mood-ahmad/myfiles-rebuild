.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 B2\u00020\u0001:\u0002CBB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ!\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u000f\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0016\u0010;\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@\u00a8\u0006D"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;",
        "searchCallback",
        "Liu/c0;",
        "lifecycleScope",
        "<init>",
        "(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;Liu/c0;)V",
        "Ltq/z;",
        "performSearch",
        "()V",
        "exitSearchMode",
        "",
        "isInSearchMode",
        "()Z",
        "enabled",
        "enablePrevButton",
        "(Z)V",
        "enableNextButton",
        "cleanup",
        "",
        "searchText",
        "performSearchWithText",
        "(Ljava/lang/String;)V",
        "initViewerSearchLayout",
        "setupSearchView",
        "query",
        "",
        "delayMillis",
        "executeSearch",
        "(Ljava/lang/String;J)V",
        "clearSearchUI",
        "Landroid/text/InputFilter;",
        "getTextFilter",
        "()Landroid/text/InputFilter;",
        "Landroid/app/Activity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;",
        "Liu/c0;",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "floatingBottomLayout",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "Landroidx/appcompat/widget/j3;",
        "searchView",
        "Landroidx/appcompat/widget/j3;",
        "Landroid/view/ViewGroup;",
        "searchPlate",
        "Landroid/view/ViewGroup;",
        "Landroid/widget/LinearLayout;",
        "seekView",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/ImageView;",
        "searchPrevItem",
        "Landroid/widget/ImageView;",
        "searchNextItem",
        "isSearchMode",
        "Z",
        "isClearing",
        "suppressQueryTextChange",
        "Liu/h1;",
        "searchJob",
        "Liu/h1;",
        "lastSubmittedQuery",
        "Ljava/lang/String;",
        "lastSearchedText",
        "Companion",
        "SearchCallback",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$Companion;

.field private static final DEBOUNCE_DELAY:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "ViewerSearchUI"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field private isClearing:Z

.field private isSearchMode:Z

.field private lastSearchedText:Ljava/lang/String;

.field private lastSubmittedQuery:Ljava/lang/String;

.field private final lifecycleScope:Liu/c0;

.field private final searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

.field private searchJob:Liu/h1;

.field private searchNextItem:Landroid/widget/ImageView;

.field private searchPlate:Landroid/view/ViewGroup;

.field private searchPrevItem:Landroid/widget/ImageView;

.field private searchView:Landroidx/appcompat/widget/j3;

.field private seekView:Landroid/widget/LinearLayout;

.field private suppressQueryTextChange:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;Liu/c0;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lifecycleScope:Liu/c0;

    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSubmittedQuery:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSearchedText:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView$lambda$0$1(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V

    return-void
.end method

.method public static final synthetic access$executeSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->executeSearch(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getLastSearchedText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSearchedText:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSubmittedQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSearchCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    return-object p0
.end method

.method public static final synthetic access$getSearchJob$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Liu/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchJob:Liu/h1;

    return-object p0
.end method

.method public static final synthetic access$getSearchNextItem$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchNextItem:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getSearchPrevItem$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPrevItem:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getSearchView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroidx/appcompat/widget/j3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    return-object p0
.end method

.method public static final synthetic access$getSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->suppressQueryTextChange:Z

    return p0
.end method

.method public static final synthetic access$setLastSearchedText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSearchedText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSubmittedQuery:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->suppressQueryTextChange:Z

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->initViewerSearchLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->performSearch$lambda$0$0(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V

    return-void
.end method

.method private final clearSearchUI()V
    .locals 9

    const-string v0, ""

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInset$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;ILjava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isClearing:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchJob:Liu/h1;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSubmittedQuery:Ljava/lang/String;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSearchedText:Ljava/lang/String;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v3, :cond_1

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->seekView:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPlate:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->suppressQueryTextChange:Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;->onSearchClear()V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isClearing:Z

    return-void

    :goto_1
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isClearing:Z

    throw v0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->initViewerSearchLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView$lambda$0$1$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;Landroid/view/View;Z)V

    return-void
.end method

.method private final executeSearch(Ljava/lang/String;J)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lifecycleScope:Liu/c0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$executeSearch$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$executeSearch$1;-><init>(JLcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iput-object p0, v5, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchJob:Liu/h1;

    return-void
.end method

.method public static synthetic executeSearch$default(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->executeSearch(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Z

    move-result p0

    return p0
.end method

.method private final getTextFilter()Landroid/text/InputFilter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V

    return-object v0
.end method

.method private final initViewerSearchLayout()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams",
            "RtlHardcoded"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInset$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lhb/s;->setFloatingAware(Lhb/c;)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    const v3, 0x7f0a0539

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/j3;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->setIconifiedByDefault(Z)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_3

    const v3, 0x7f0803df

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/j3;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    const v3, 0x7f0a0530

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPlate:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d06fa

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->seekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    invoke-static {v4}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    :goto_1
    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPlate:Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_7

    const v3, 0x7f0a0533

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPrevItem:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_8

    const v2, 0x7f0a052d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    :cond_8
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchNextItem:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPrevItem:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchNextItem:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enablePrevButton(Z)V

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enableNextButton(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method private static final initViewerSearchLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;->onNavigatePrevious()V

    return-void
.end method

.method private static final initViewerSearchLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;->onNavigateNext()V

    return-void
.end method

.method private static final performSearch$lambda$0$0(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/j3;->setIconified(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->seslGetAutoCompleteView()Landroid/widget/AutoCompleteTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void
.end method

.method private final setupSearchView()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroidx/appcompat/widget/j3;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->setOnQueryTextListener(Landroidx/appcompat/widget/d3;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->setOnCloseListener(Landroidx/appcompat/widget/b3;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/b;-><init>(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final setupSearchView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isClearing:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->clearSearchUI()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final setupSearchView$lambda$0$1(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/j3;->setIconified(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->seslGetAutoCompleteView()Landroid/widget/AutoCompleteTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/d;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->getTextFilter()Landroid/text/InputFilter;

    move-result-object p1

    filled-new-array {p1}, [Landroid/text/InputFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method private static final setupSearchView$lambda$0$1$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->activity:Landroid/app/Activity;

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p3, :cond_1

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->seekView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->seekView:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPrevItem:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchNextItem:Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    return-void
.end method

.method public final enableNextButton(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchNextItem:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lifecycleScope:Liu/c0;

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lnu/n;->a:Lju/e;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enableNextButton$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enableNextButton$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;ZLxq/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final enablePrevButton(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchPrevItem:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lifecycleScope:Liu/c0;

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lnu/n;->a:Lju/e;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;ZLxq/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final exitSearchMode()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->clearSearchUI()V

    :cond_0
    return-void
.end method

.method public final isInSearchMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    return p0
.end method

.method public final performSearch()V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->initViewerSearchLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/b;-><init>(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final performSearchWithText(Ljava/lang/String;)V
    .locals 3

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "performSearchWithText called: "

    const-string v2, "ViewerSearchUI"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->isSearchMode:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->initViewerSearchLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->suppressQueryTextChange:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->suppressQueryTextChange:Z

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->lastSearchedText:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;->onSearchQuery(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "performSearchWithText error: "

    invoke-static {p1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
