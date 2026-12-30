.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;,
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u000298B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\r\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0016\u0010,\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00107\u001a\u0002048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "columnLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;",
        "type",
        "",
        "applyLayoutType",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Z",
        "Landroidx/recyclerview/widget/q2;",
        "createLayoutManager",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Landroidx/recyclerview/widget/q2;",
        "getLayoutType",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;",
        "Ltq/z;",
        "updateBottomMargin",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "listener",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "responsivePaneLayout",
        "bindColumnLayout",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V",
        "",
        "pageId",
        "notifyColumnPageDataChanged",
        "(I)V",
        "onConfigurationChanged",
        "()V",
        "onResume",
        "onDestroy",
        "Landroidx/fragment/app/q0;",
        "Llk/b;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "layoutType",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;",
        "adapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;",
        "hasResumedOnce",
        "Z",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
        "Companion",
        "LayoutType",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "ColumnLayoutDelegate"


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private columnLayout:Landroidx/recyclerview/widget/RecyclerView;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private hasResumedOnce:Z

.field private layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->controller:Llk/b;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->LINEAR:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->bindColumnLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final applyLayoutType(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    if-ne v0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->createLayoutManager(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Landroidx/recyclerview/widget/q2;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindColumnLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindColumnLayout()] columnViewItem size : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ColumnLayoutDelegate"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->controller:Llk/b;

    iget-object p0, p0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->updateColumn(Ljava/util/HashMap;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final createLayoutManager(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Landroidx/recyclerview/widget/q2;
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->getLayoutType()Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->updateBottomMargin(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnGridLayoutManager;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public static synthetic createLayoutManager$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;ILjava/lang/Object;)Landroidx/recyclerview/widget/q2;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->createLayoutManager(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Landroidx/recyclerview/widget/q2;

    move-result-object p0

    return-object p0
.end method

.method private final getLayoutType()Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->GRID:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->LINEAR:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    return-object p0
.end method

.method private final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lrm/d;

    invoke-direct {p0}, Lrm/d;-><init>()V

    return-object p0
.end method

.method private final updateBottomMargin(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->layoutType:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v1, 0x7f0703c1

    invoke-virtual {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final bindColumnLayout(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 4

    const-string v0, "columnLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->createLayoutManager$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;ILjava/lang/Object;)Landroidx/recyclerview/widget/q2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetPenSelectionEnabled(Z)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->controller:Llk/b;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    invoke-virtual {v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->setColumnPageListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V

    new-instance p3, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getController()Llk/b;

    move-result-object v1

    invoke-direct {p3, p4, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;-><init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroidx/recyclerview/widget/RecyclerView;Llk/b;)V

    invoke-virtual {v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->setColumnAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->controller:Llk/b;

    iget-object p1, p1, Llk/b;->L:Landroidx/lifecycle/k0;

    new-instance p3, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final notifyColumnPageDataChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->notifyColumnPageDataChanged(Landroidx/recyclerview/widget/q3;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->getLayoutType()Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->applyLayoutType(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onConfigurationChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onDestroy()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->clear()V

    :cond_3
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->hasResumedOnce:Z

    const-string v1, "onResume()] hasResumedOnce : "

    const-string v2, "ColumnLayoutDelegate"

    invoke-static {v1, v2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->hasResumedOnce:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onResume()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->hasResumedOnce:Z

    return-void
.end method
