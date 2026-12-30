.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u0097\u00012\u00020\u0001:\u0002\u0097\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u00020\u00112\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00162\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\r\u0010\u001e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J+\u0010\"\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001cJ;\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\'\u001a\u00020&2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010\u000bJ\'\u00100\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020&2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00087\u00108J?\u0010:\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u00109\u001a\u00020&2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010=\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010<\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010?\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010<\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u0017\u0010@\u001a\u00020&2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008@\u00108J\u000f\u0010A\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008A\u00106J\u000f\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008H\u0010\u000bJ\u000f\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010P\u001a\u00020\t2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020\u00162\u0006\u0010O\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010T\u001a\u00020\t2\u0006\u0010M\u001a\u00020L2\u0006\u0010R\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008T\u0010QJ\u001f\u0010U\u001a\u00020\u00162\u0006\u0010N\u001a\u00020\u00162\u0006\u0010O\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010Y\u001a\u00020&2\u0006\u0010W\u001a\u00020\u00162\u0006\u0010X\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008[\u0010*J\u0017\u0010\\\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\\\u0010*J\u0017\u0010]\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008]\u0010*J\u0017\u0010^\u001a\u00020&2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008^\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010_\u001a\u0004\u0008`\u0010aR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010b\u001a\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u0004\u0018\u00010j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00050m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001d\u0010u\u001a\u0004\u0018\u00010p8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR$\u0010w\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R(\u0010~\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\'\u0010\u0084\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0084\u0001\u0010i\u001a\u0005\u0008\u0084\u0001\u00106\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R(\u0010\u0091\u0001\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0005\u0008\u0095\u0001\u0010*R\u0016\u0010\u0096\u0001\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0001\u00106\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Ljk/l;",
        "Lbh/h;",
        "controller",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V",
        "Ltq/z;",
        "addListener",
        "()V",
        "Lkotlin/Function1;",
        "listener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getOnItemClickListener",
        "(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "getOnItemMouseClickListener",
        "(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "childItemClick",
        "(Landroid/view/View;I)V",
        "childPosition",
        "handleItemClick",
        "(ILhr/j;)V",
        "childItemLongClick",
        "clearListener",
        "Landroidx/recyclerview/widget/u2;",
        "getOnItemTouchListener",
        "()Landroidx/recyclerview/widget/u2;",
        "onItemClick",
        "fileInfo",
        "onItemLongClick",
        "(Lbh/h;Landroid/view/View;ILhr/j;)V",
        "",
        "isValidClick",
        "(Landroid/view/View;I)Z",
        "handleItemCheck",
        "(I)V",
        "handleDexMouseClick",
        "clearAllDexMouseFocus",
        "Lbh/d;",
        "dataInfo",
        "listPosition",
        "performLongClick",
        "(Landroid/view/View;Lbh/d;I)V",
        "Landroidx/recyclerview/widget/e3;",
        "getSeslLongPressMultiSelectionListener",
        "()Landroidx/recyclerview/widget/e3;",
        "isMaxSelect",
        "()Z",
        "isInvalidPosition",
        "(I)Z",
        "isLongPressSelection",
        "itemClick",
        "(Lbh/h;ZILhr/j;)V",
        "isChecked",
        "itemChecked",
        "(IZ)V",
        "setCheckItem",
        "isPossibleItemCheckByLongPress",
        "supportSeslSetOnMultiSelected",
        "Landroidx/recyclerview/widget/v2;",
        "getOnScrollChangeListener",
        "()Landroidx/recyclerview/widget/v2;",
        "Lql/o;",
        "getMouseEventCallBack",
        "()Lql/o;",
        "notifyDataSetChanged",
        "Landroidx/recyclerview/widget/h3;",
        "getSeslOnMultiSelectedListener",
        "()Landroidx/recyclerview/widget/h3;",
        "Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;",
        "info",
        "startX",
        "startY",
        "multiSelectStart",
        "(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V",
        "endX",
        "endY",
        "multiSelectStop",
        "getNearChildLayoutPosition",
        "(II)I",
        "startPosition",
        "stopPosition",
        "multiSelectItem",
        "(II)Z",
        "setItemSelected",
        "setItemChecked",
        "requestSelectItemFocus",
        "isCheckItem",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "",
        "touchPos",
        "[I",
        "scrolling",
        "Z",
        "Lmk/w;",
        "selectionMode",
        "Lmk/w;",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;",
        "positionProvider$delegate",
        "Ltq/h;",
        "getPositionProvider",
        "()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;",
        "positionProvider",
        "Ljk/m;",
        "itemDragListener",
        "Ljk/m;",
        "getItemDragListener",
        "()Ljk/m;",
        "setItemDragListener",
        "(Ljk/m;)V",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "responsivePaneLayout",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "getResponsivePaneLayout",
        "()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "setResponsivePaneLayout",
        "(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V",
        "isDexMousePressed",
        "setDexMousePressed",
        "(Z)V",
        "Liu/h1;",
        "focusRequestJob",
        "Liu/h1;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "columnList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getColumnList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setColumnList",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "columnPosition",
        "I",
        "getColumnPosition",
        "()I",
        "setColumnPosition",
        "isSelectionMode",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$Companion;

.field private static final MOUSE_CLICK_DELAY:I = 0x64

.field private static final SESL_MULTI_SELECTION_OFFSET:F = 0.5f

.field public static final TAG:Ljava/lang/String; = "ColumnPageListListener"


# instance fields
.field private columnList:Landroidx/recyclerview/widget/RecyclerView;

.field private columnPosition:I

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private focusRequestJob:Liu/h1;

.field private isDexMousePressed:Z

.field private itemDragListener:Ljk/m;

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final positionProvider$delegate:Ltq/h;

.field private final recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field private scrolling:Z

.field private final selectionMode:Lmk/w;

.field private final touchPos:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->touchPos:[I

    iget-object p1, p2, Ljk/a;->q:Lmk/w;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->selectionMode:Lmk/w;

    iget-object p1, p2, Ljk/a;->x:Lmk/k;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->positionProvider$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->positionProvider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/k;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public static final synthetic access$getScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->scrolling:Z

    return p0
.end method

.method public static final synthetic access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/w;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->selectionMode:Lmk/w;

    return-object p0
.end method

.method public static final synthetic access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)[I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->touchPos:[I

    return-object p0
.end method

.method public static final synthetic access$isInvalidPosition(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isInvalidPosition(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMaxSelect(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isMaxSelect()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPossibleItemCheckByLongPress(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isPossibleItemCheckByLongPress(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSelectionMode(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$itemChecked(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemChecked(IZ)V

    return-void
.end method

.method public static final synthetic access$multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->multiSelectStart(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->multiSelectStop(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChanged(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->notifyDataSetChanged()V

    return-void
.end method

.method public static final synthetic access$onItemClick(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;ILhr/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->onItemClick(ILhr/j;)V

    return-void
.end method

.method public static final synthetic access$onItemLongClick(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lbh/h;Landroid/view/View;ILhr/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->onItemLongClick(Lbh/h;Landroid/view/View;ILhr/j;)V

    return-void
.end method

.method public static final synthetic access$setScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->scrolling:Z

    return-void
.end method

.method private final clearAllDexMouseFocus()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_3

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v3

    instance-of v4, v3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSelected(Z)V

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final getMouseEventCallBack()Lql/o;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    return-object v0
.end method

.method private final getNearChildLayoutPosition(II)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final getOnItemTouchListener()Landroidx/recyclerview/widget/u2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    return-object v0
.end method

.method private final getOnScrollChangeListener()Landroidx/recyclerview/widget/v2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnScrollChangeListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnScrollChangeListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    return-object v0
.end method

.method private final getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslLongPressMultiSelectionListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslLongPressMultiSelectionListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    return-object v0
.end method

.method private final getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    return-object v0
.end method

.method private final handleDexMouseClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->e()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmk/k;->I(IZ)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->clearAllDexMouseFocus()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSelected(Z)V

    :cond_1
    invoke-static {p1}, Lql/p;->j(I)V

    return-void
.end method

.method private final handleItemCheck(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p1}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemChecked(IZ)V

    invoke-static {p1}, Lql/p;->j(I)V

    return-void
.end method

.method private final isCheckItem(I)Z
    .locals 1

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isInvalidPosition(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getPositionProvider()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;->getItemViewType(I)I

    move-result p0

    sget-object p1, Lyg/b;->e:Lqh/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqh/c;->v(I)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isMaxSelect()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget v1, v1, Ldm/a;->d:I

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq v1, p0, :cond_0

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-ne v1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isPossibleItemCheckByLongPress(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isMaxSelect()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmk/k;->v(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isSelectionMode()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->selectionMode:Lmk/w;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final isValidClick(Landroid/view/View;I)Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(II)Z

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p0

    return p0
.end method

.method private final itemChecked(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v0, p1, p2}, Lmk/k;->a(IZ)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setCheckItem(IZ)V

    return-void
.end method

.method private final itemClick(Lbh/h;ZILhr/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "ZI",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    new-instance v1, Lkk/a;

    move-object v2, p1

    check-cast v2, Lbh/d;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p2}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-virtual {v0, v1}, Ljk/l;->g(Lkk/a;)Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lmk/w;->h(I)V

    :cond_0
    invoke-static {p3}, Lql/p;->j(I)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {p4, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic itemClick$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lbh/h;ZILhr/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, -0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemClick(Lbh/h;ZILhr/j;)V

    return-void
.end method

.method private final multiSelectItem(II)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setItemSelected(I)V

    return v0

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setItemSelected(I)V

    if-eq p1, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final multiSelectStart(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float v1, p2

    int-to-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->setSelectionStartPosition(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getSelectionStartPosition()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getNearChildLayoutPosition(II)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->setSelectionStartPosition(I)V

    :cond_1
    return-void
.end method

.method private final multiSelectStop(Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    int-to-float v1, p2

    int-to-float v2, p3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStopPoint()Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v1, p3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getStartPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge p3, v0, :cond_3

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isDexMousePressed:Z

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->e()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->notifyDataSetChanged()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->getSelectionStartPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->multiSelectItem(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->notifyDataSetChanged()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final notifyDataSetChanged()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final onItemClick(ILhr/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getPositionProvider()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;->getItem(I)Lbh/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lbh/h;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lbh/h;

    :cond_1
    move-object v4, v2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    move-object v2, v4

    check-cast v2, Lbh/d;

    invoke-virtual {v1, v2}, Lmk/k;->u(Lbh/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v4}, Ljk/m;->canAddDragItem(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v1, v2}, Lmk/k;->w(Lbh/d;)Z

    move-result v1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemClick$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lbh/h;ZILhr/j;ILjava/lang/Object;)V

    xor-int/lit8 p0, v1, 0x1

    invoke-direct {v3, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemChecked(IZ)V

    invoke-static {p1}, Lql/p;->j(I)V

    invoke-interface {v0, v4}, Ljk/m;->onDragUpdated(Lbh/h;)V

    return-void

    :cond_4
    move-object v3, p0

    move-object v7, p2

    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    iget-boolean p1, p0, Lmk/k;->n:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmk/k;->e()V

    invoke-direct {v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->clearAllDexMouseFocus()V

    :cond_5
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemClick$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lbh/h;ZILhr/j;ILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final onItemLongClick(Lbh/h;Landroid/view/View;ILhr/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Landroid/view/View;",
            "I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {v2, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->performLongPressHapticFeedback(Landroid/view/View;)V

    invoke-direct {p0, p1, v3, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemClick(Lbh/h;ZILhr/j;)V

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    move-object v2, p1

    check-cast v2, Lbh/d;

    invoke-virtual {p4, v2}, Lmk/k;->u(Lbh/d;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-direct {p0, p3, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemChecked(IZ)V

    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    move-object p4, p1

    check-cast p4, Lbh/d;

    invoke-virtual {p3, p4}, Lmk/k;->w(Lbh/d;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lql/p;->a:Lql/p;

    sget-object p3, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2, p1, v0, v1}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_3
    return-void
.end method

.method private final performLongClick(Landroid/view/View;Lbh/d;I)V
    .locals 7

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->performLongPressHapticFeedback(Landroid/view/View;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    new-instance v3, Lkk/a;

    const-string v4, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Lbh/h;

    check-cast v4, Lbh/d;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-virtual {v2, v3}, Ljk/l;->g(Lkk/a;)Z

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    iget-object v2, v2, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p3}, Lmk/w;->h(I)V

    :cond_1
    invoke-static {p3}, Lql/p;->j(I)V

    :cond_2
    instance-of p3, p2, Lbh/h;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p3, p2}, Lmk/k;->w(Lbh/d;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    if-eqz p0, :cond_3

    check-cast p2, Lbh/h;

    invoke-interface {p0, p1, p2, v0, v1}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_3
    return-void
.end method

.method private static final positionProvider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final requestSelectItemFocus(I)V
    .locals 3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$requestSelectItemFocus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$requestSelectItemFocus$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;ILxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->focusRequestJob:Liu/h1;

    return-void
.end method

.method private final setCheckItem(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private final setItemChecked(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isInvalidPosition(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->selectionMode:Lmk/w;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmk/w;->h(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmk/k;->a(IZ)V

    :cond_1
    return-void
.end method

.method private final setItemSelected(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isInvalidPosition(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isDexMousePressed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isCheckItem(I)Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lmk/k;->I(IZ)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->requestSelectItemFocus(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setItemChecked(I)V

    :cond_1
    return-void
.end method

.method private final supportSeslSetOnMultiSelected()Z
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget p0, p0, Ldm/a;->d:I

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final addListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnItemTouchListener()Landroidx/recyclerview/widget/u2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/u2;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnScrollChangeListener()Landroidx/recyclerview/widget/v2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->supportSeslSetOnMultiSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnMultiSelectedListener(Landroidx/recyclerview/widget/h3;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/e3;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getMouseEventCallBack()Lql/o;

    move-result-object p0

    sput-object p0, Lql/p;->f:Lql/o;

    return-void
.end method

.method public final childItemClick(Landroid/view/View;I)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isValidIndex$default(Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;ILjava/lang/Integer;IILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    const/4 v0, 0x1

    invoke-static {p2, v2, v0}, Lql/p;->g(Ljk/a;IZ)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isValidClick(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->handleItemCheck(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->handleDexMouseClick(I)V

    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->requestSelectItemFocus(I)V

    return-void
.end method

.method public final childItemLongClick(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getPositionProvider()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;->getItem(I)Lbh/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->performLongClick(Landroid/view/View;Lbh/d;I)V

    :cond_1
    return-void
.end method

.method public final clearListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->clearResource-d1pmJ48()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->focusRequestJob:Liu/h1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final getColumnList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->columnList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getColumnPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->columnPosition:I

    return p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->controller:Ljk/l;

    return-object p0
.end method

.method public final getItemDragListener()Ljk/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    return-object p0
.end method

.method public final getOnItemClickListener(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemClickListener$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lhr/j;)V

    return-object v0
.end method

.method public final getOnItemMouseClickListener(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lhr/j;)V

    return-object v0
.end method

.method public final getPositionProvider()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->positionProvider$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final getResponsivePaneLayout()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    return-object p0
.end method

.method public final handleItemClick(ILhr/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->focusRequestJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->onItemClick(ILhr/j;)V

    return-void
.end method

.method public final isDexMousePressed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isDexMousePressed:Z

    return p0
.end method

.method public final setColumnList(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->columnList:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setColumnPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->columnPosition:I

    return-void
.end method

.method public final setDexMousePressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->isDexMousePressed:Z

    return-void
.end method

.method public final setItemDragListener(Ljk/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->itemDragListener:Ljk/m;

    return-void
.end method

.method public final setResponsivePaneLayout(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    return-void
.end method
