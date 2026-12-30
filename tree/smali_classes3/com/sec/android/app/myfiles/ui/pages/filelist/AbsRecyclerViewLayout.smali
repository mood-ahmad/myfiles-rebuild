.class public abstract Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001b\u001a\u00020\u000f2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u001e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010+\u001a\u00020*8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R$\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "instanceId",
        "",
        "isLandscapeNonTablet",
        "checkedItemCount",
        "calculateBottomPadding",
        "(Landroidx/recyclerview/widget/RecyclerView;IZI)I",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "bottomPadding",
        "Ltq/z;",
        "setBottomPadding",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)V",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "initViewPool",
        "(I)V",
        "getPaddingHorizontal",
        "()I",
        "Lmk/l;",
        "listItemHandler",
        "addItemDecoration",
        "(Lmk/l;)V",
        "poolSize",
        "viewType",
        "(II)V",
        "Landroidx/lifecycle/a0;",
        "owner",
        "addBottomPadding",
        "(ILandroidx/lifecycle/a0;)V",
        "Landroidx/recyclerview/widget/q3;",
        "createViewHolderToPreload",
        "(I)Landroidx/recyclerview/widget/q3;",
        "position",
        "isUniqueViewType",
        "(I)Z",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;",
        "layoutListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;",
        "getLayoutListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;",
        "setLayoutListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;)V",
        "LayoutListener",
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
.field private layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AbsRecyclerViewLayout"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZLjava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->addBottomPadding$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZLjava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final addBottomPadding$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZLjava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->calculateBottomPadding(Landroidx/recyclerview/widget/RecyclerView;IZI)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->setBottomPadding(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic b(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V

    return-void
.end method

.method private final calculateBottomPadding(Landroidx/recyclerview/widget/RecyclerView;IZI)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result p2

    :goto_0
    if-lez p4, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const p3, 0x7f0700e7

    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    :cond_1
    add-int/2addr p2, p0

    return p2
.end method

.method private static final initViewPool$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->createViewHolderToPreload(I)Landroidx/recyclerview/widget/q3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;->putRecycledView(Landroidx/recyclerview/widget/q3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setBottomPadding(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final addBottomPadding(ILandroidx/lifecycle/a0;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result v3

    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->setBottomPadding(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljk/a;->k()Lmk/k;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmk/k;->e:Landroidx/lifecycle/k0;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;

    invoke-direct {v3, p0, v0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZ)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    return-void
.end method

.method public abstract addItemDecoration(Lmk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/l;",
            ")V"
        }
    .end annotation
.end method

.method public createViewHolderToPreload(I)Landroidx/recyclerview/widget/q3;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1}, Landroidx/recyclerview/widget/a2;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    return-object p0
.end method

.method public abstract getLayoutManager()Landroidx/recyclerview/widget/q2;
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getPaddingHorizontal()I
.end method

.method public abstract initViewPool(I)V
.end method

.method public final initViewPool(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;-><init>()V

    .line 2
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/x2;->setMaxRecycledViews(II)V

    .line 3
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;-><init>(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    .line 5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/x2;)V

    :cond_0
    return-void
.end method

.method public final isUniqueViewType(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->getItemViewType(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lyg/b;->e:Lqh/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqh/c;->v(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setLayoutListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->layoutListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    return-void
.end method
