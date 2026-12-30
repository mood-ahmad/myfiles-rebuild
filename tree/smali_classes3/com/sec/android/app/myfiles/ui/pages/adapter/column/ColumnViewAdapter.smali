.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u0085\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0085\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010\"\u001a\u00020\u00162.\u0010!\u001a*\u0012\u0004\u0012\u00020\u0010\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001f\u0018\u00010\u001ej\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001f\u0018\u0001` \u00a2\u0006\u0004\u0008\"\u0010#J/\u0010\'\u001a\u00020\u00162\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00162\u0008\u0010)\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020\u00162\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u00102\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0016\u00a2\u0006\u0004\u0008:\u0010-J\u001b\u0010<\u001a\u00020\u0016*\u00020\u00022\u0006\u0010;\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0018J\u001f\u0010=\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008=\u0010\u0018J\u0019\u0010@\u001a\u00020\u00162\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010E\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010C2\u0006\u0010B\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020G2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010M\u001a\u00020%2\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0019\u0010Q\u001a\u00020\u00162\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008S\u0010-J\u0017\u0010T\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008T\u00101R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010U\u001a\u0004\u0008V\u0010WR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010X\u001a\u0004\u0008Y\u0010ZR\u001b\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010[\u001a\u0004\u0008\\\u0010]R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010^\u001a\u0004\u0008_\u0010`R\u0017\u0010a\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010/R&\u0010d\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR.\u0010n\u001a\u0004\u0018\u00010l2\u0008\u0010m\u001a\u0004\u0018\u00010l8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0018\u0010u\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR$\u0010x\u001a\u0004\u0018\u00010w8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R)\u0010\u007f\u001a\u0004\u0018\u00010~8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Landroidx/recyclerview/widget/q3;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Llk/b;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getColumnPageInfoList",
        "()Ljava/util/ArrayList;",
        "Ljava/util/HashMap;",
        "Ljk/a;",
        "Lkotlin/collections/HashMap;",
        "columnMap",
        "updateColumn",
        "(Ljava/util/HashMap;)V",
        "newColumnInfoList",
        "",
        "needUpdateFocusItem",
        "updateColumnInfoList",
        "(Ljava/util/ArrayList;Z)V",
        "viewHolder",
        "notifyColumnPageDataChanged",
        "(Landroidx/recyclerview/widget/q3;)V",
        "onConfigurationChanged",
        "()V",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/view/View;",
        "findView",
        "findColumnIdByView",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I",
        "clear",
        "width",
        "updateWidth",
        "onBindPageViewHolder",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
        "columnPage",
        "observeFocusColumnInfo",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)V",
        "columnInfo",
        "",
        "",
        "getPathList",
        "(Ljava/lang/Object;)Ljava/util/List;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;",
        "onBindItemViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;I)V",
        "Lrm/h;",
        "pageType",
        "fileType",
        "checkSamePageType",
        "(Lrm/h;I)Z",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "clearAudioPlayer",
        "getLayoutId",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "Llk/b;",
        "getController",
        "()Llk/b;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "instanceId",
        "I",
        "getInstanceId",
        "columnInfoList",
        "Ljava/util/ArrayList;",
        "Landroidx/lifecycle/k0;",
        "focusColumnInfo",
        "Landroidx/lifecycle/k0;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;",
        "columnWidthHelper",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;",
        "Landroidx/recyclerview/widget/c2;",
        "value",
        "columnAdapterDataObserver",
        "Landroidx/recyclerview/widget/c2;",
        "getColumnAdapterDataObserver",
        "()Landroidx/recyclerview/widget/c2;",
        "setColumnAdapterDataObserver",
        "(Landroidx/recyclerview/widget/c2;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "columnWidthInfo",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "columnPageListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "getColumnPageListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "setColumnPageListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;",
        "columnDetail",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;",
        "getColumnDetail",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;",
        "setColumnDetail",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "ColumnViewAdapter"


# instance fields
.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private columnAdapterDataObserver:Landroidx/recyclerview/widget/c2;

.field private columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

.field private columnInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

.field private final columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

.field private columnWidthInfo:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

.field private final context:Landroid/content/Context;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final focusColumnInfo:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0;"
        }
    .end annotation
.end field

.field private final instanceId:I

.field private final lifecycleOwner:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Llk/b;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p4

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->instanceId:I

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    new-instance p4, Landroidx/lifecycle/k0;

    invoke-direct {p4}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    new-instance p4, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-direct {p4, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    iget-object p1, p3, Llk/b;->N:Landroidx/lifecycle/k0;

    new-instance p3, Landroidx/fragment/app/e;

    const/16 p4, 0x13

    invoke-direct {p3, p4, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lnl/p0;)Ltq/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onResult(Lnl/p0;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/t;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindItemViewHolder$lambda$1$3(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/t;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindPageViewHolder$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->observeFocusColumnInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Object;)V

    return-void
.end method

.method private final checkSamePageType(Lrm/h;I)Z
    .locals 1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p2}, Lwg/a;->e(I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p2}, Lwg/a;->a(I)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p2}, Lwg/a;->i(I)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p2}, Lwg/a;->g(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p2}, Lwg/a;->c(I)Z

    move-result p0

    return p0
.end method

.method private final clearAudioPlayer()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->clearAudioController()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lnl/p0;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->_init_$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljk/l;Landroidx/recyclerview/widget/q3;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Lbh/h;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindPageViewHolder$lambda$1(Ljk/l;Landroidx/recyclerview/widget/q3;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Lbh/h;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindItemViewHolder$lambda$1$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->updateColumnInfoList$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private final getLayoutId(I)I
    .locals 0

    const/16 p0, 0x7d0

    if-eq p1, p0, :cond_2

    const/16 p0, 0x7d2

    if-eq p1, p0, :cond_1

    const/16 p0, 0x7d3

    if-eq p1, p0, :cond_0

    const p0, 0x7f0d014f

    return p0

    :cond_0
    const p0, 0x7f0d0160

    return p0

    :cond_1
    const p0, 0x7f0d0150

    return p0

    :cond_2
    const p0, 0x7f0d0151

    return p0
.end method

.method private final getPathList(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of p0, p1, Lbh/h;

    if-eqz p0, :cond_0

    check-cast p1, Lbh/h;

    invoke-static {p1}, Lxm/f;->T(Lbh/h;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lrm/d;

    if-eqz p0, :cond_5

    check-cast p1, Lrm/d;

    iget-object p0, p1, Lrm/d;->t:Lbh/h;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lxm/f;->T(Lbh/h;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1, p0}, Lxm/f;->U(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindPageViewHolder$lambda$3(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final observeFocusColumnInfo(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/menu/executor/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeFocusColumnInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getPathList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of p2, p2, Lbh/h;

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onColumnChanged(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onBindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;I)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object v2, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, p2}, Llk/b;->W(I)Ljk/l;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getColumnWidthInfo(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;->getDetailedWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;->updateWidth(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    invoke-direct {v2, p1, p2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initDetailWidth(I)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    iget-object p1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v3

    invoke-direct {p0, v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->checkSamePageType(Lrm/h;I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initColumnDetail(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p1, Lkotlin/jvm/internal/q;->d:Z

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    iget-object p2, p2, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p2, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final onBindItemViewHolder$lambda$1$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 1

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;I)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onBindItemViewHolder$lambda$1$3(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/t;Ljava/util/List;)Ltq/z;
    .locals 3

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-static {p3}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p3

    iget-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    if-eq v0, p3, :cond_2

    if-nez p3, :cond_2

    iget-object p2, p2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initColumnDetail(Ljava/util/List;)V

    :cond_2
    iput-boolean p3, p1, Lkotlin/jvm/internal/q;->d:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onBindPageViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    invoke-virtual {v0, p2}, Llk/b;->W(I)Ljk/l;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getColumnWidthInfo(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;->getPageWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->updateWidth(Landroidx/recyclerview/widget/q3;I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;->getColumnPage(Landroidx/recyclerview/widget/q3;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->setListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->setColumnPosition(I)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->setColumnUpdateListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initColumnPage()V

    :cond_3
    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lpw/h;->c:Z

    if-nez v1, :cond_4

    sget-boolean v1, Lpw/h;->d:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_5
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    move-object v6, p2

    if-eqz v0, :cond_7

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;

    const/4 v2, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initClickListener(Lhr/j;)V

    goto :goto_2

    :cond_7
    move-object v5, p0

    move-object v4, p1

    :goto_2
    iget-object p0, v3, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_8

    iget-object p1, v5, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;

    invoke-direct {p2, v5, v3, v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_8
    iget-object p0, v3, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object p1, v5, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;

    invoke-direct {p2, v3, v5, v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;-><init>(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {v5, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->observeFocusColumnInfo(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)V

    iget-object p0, v4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onBindPageViewHolder$lambda$1(Ljk/l;Landroidx/recyclerview/widget/q3;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Lbh/h;)Ltq/z;
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p4, "onBindPageViewHolder()] initClickListener - path : "

    const-string v0, ", newColumnInfoList size : "

    const-string v2, "ColumnViewAdapter"

    invoke-static {p4, p3, v0, p0, v2}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, v1, p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->f:Lbh/d;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onBindPageViewHolder$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getColumnPageInfoList()Ljava/util/ArrayList;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    iget-object v1, p1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->f:Lbh/d;

    check-cast v1, Lbh/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->t:Lbh/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lbh/h;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lbh/h;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Luq/r;->d:Luq/r;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "onBindPageViewHolder()] observeSelectionMode - path : "

    const-string v1, ", newColumnInfoList size : "

    const-string v2, "ColumnViewAdapter"

    invoke-static {v0, p2, v1, p1, v2}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->updateColumnInfoList(Ljava/util/ArrayList;Z)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onBindPageViewHolder$lambda$3(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Ljava/lang/Integer;)Ltq/z;
    .locals 4

    iget-object v0, p0, Ljk/a;->q:Lmk/w;

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getColumnPageInfoList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmk/k;->f:Lbh/d;

    check-cast v1, Lbh/h;

    sget-object v2, Luq/r;->d:Luq/r;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindPageViewHolder()] observeCheckedItemCount - path : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", checkedItemCount : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " newColumnInfoList size : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "ColumnViewAdapter"

    invoke-static {p0, p2, v1}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, v0, p3, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onResult(Lnl/p0;)V
    .locals 6

    if-eqz p1, :cond_b

    iget-object v0, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    iget-boolean v1, p1, Lnl/p0;->c:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p1, p1, Lnl/p0;->b:I

    const/16 v1, 0x14

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq p1, v1, :cond_6

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_1

    const/16 v1, 0x28

    if-eq p1, v1, :cond_1

    const/16 v1, 0xdc

    if-eq p1, v1, :cond_1

    const/16 v1, 0x2d0

    if-eq p1, v1, :cond_6

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {p1}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_2

    check-cast p1, Lbh/h;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Lzm/c;->exists()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getColumnPageInfoList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrm/d;

    if-eqz v1, :cond_4

    check-cast v0, Lrm/d;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, v5, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Luq/r;->d:Luq/r;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0, p1, v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getColumnPageInfoList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->isHidden()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_a

    iput-object v4, v0, Lmk/k;->f:Lbh/d;

    :cond_a
    invoke-static {p0, p1, v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private static final updateColumnInfoList$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->updateColumnInfoList(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private final updateWidth(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->clearAudioController()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    return-void
.end method

.method public final findColumnIdByView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v4

    :cond_2
    invoke-static {v4, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "ColumnViewAdapter"

    const-string p1, "findColumnIdByView() ] viewHolder\'s position : "

    invoke-static {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public final getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-object p0
.end method

.method public final getColumnAdapterDataObserver()Landroidx/recyclerview/widget/c2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnAdapterDataObserver:Landroidx/recyclerview/widget/c2;

    return-object p0
.end method

.method public final getColumnDetail()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    return-object p0
.end method

.method public getColumnPageInfoList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lrm/d;

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getColumnPageListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Llk/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llk/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->instanceId:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrm/d;

    if-eqz p1, :cond_2

    check-cast p0, Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/4 p1, 0x7

    if-eq p0, p1, :cond_0

    const/16 p0, 0x7d0

    return p0

    :cond_0
    const/16 p0, 0x7d2

    return p0

    :cond_1
    const/16 p0, 0x7d3

    return p0

    :cond_2
    const/16 p0, 0x7d1

    return p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final notifyColumnPageDataChanged(Landroidx/recyclerview/widget/q3;)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;I)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->onBindPageViewHolder(Landroidx/recyclerview/widget/q3;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrm/d;

    if-eqz v1, :cond_0

    check-cast v0, Lrm/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getColumnWidthInfo(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthInfo:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthInfo:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getLayoutId(I)I

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->instanceId:I

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/recyclerview/widget/r2;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->getLayoutId(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/16 p0, 0x7d0

    if-eq p2, p0, :cond_3

    const/16 p0, 0x7d2

    if-eq p2, p0, :cond_2

    const/16 p0, 0x7d3

    if-eq p2, p0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnAdapterDataObserver:Landroidx/recyclerview/widget/c2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final setColumnAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnAdapterDataObserver:Landroidx/recyclerview/widget/c2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    return-void
.end method

.method public final setColumnDetail(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnDetail:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    return-void
.end method

.method public final setColumnPageListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-void
.end method

.method public final updateColumn(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljk/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateColumn()] column size : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumnViewAdapter"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    iget-object v3, v3, Ljk/a;->p:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    sget-object v4, Lrm/h;->X0:Lrm/h;

    if-eq v3, v4, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk/a;

    invoke-virtual {v4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v5, v6, :cond_1

    iget-object v6, v4, Ljk/a;->q:Lmk/w;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmk/w;->e()Z

    move-result v6

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    const-string v6, ", isSelectionMode : "

    const-string v8, "updateColumn()] pageId : "

    invoke-static {v8, v5, v6, v7, v1}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Ljk/a;->k()Lmk/k;

    move-result-object v4

    iget-object v4, v4, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljk/a;->k()Lmk/k;

    move-result-object v4

    iget-object v4, v4, Lmk/k;->f:Lbh/d;

    if-eqz v4, :cond_1

    instance-of v6, v4, Lbh/h;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ", focusItem : "

    invoke-static {v8, v5, v7, v6, v1}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthInfo:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    invoke-virtual {p1}, Llk/b;->X()Ljk/l;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthHelper:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getColumnWidthInfo(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnWidthInfo:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    :cond_6
    return-void
.end method

.method public updateColumnInfoList(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "newColumnInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getColumnList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnDiffCallback;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->a(Landroidx/recyclerview/widget/y;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->clearAudioPlayer()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnPageListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getColumnList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/a2;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->focusColumnInfo:Landroidx/lifecycle/k0;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->controller:Llk/b;

    invoke-virtual {p2}, Llk/b;->X()Ljk/l;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmk/k;->f:Lbh/d;

    check-cast p2, Lbh/h;

    if-nez p2, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->columnInfoList:Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
