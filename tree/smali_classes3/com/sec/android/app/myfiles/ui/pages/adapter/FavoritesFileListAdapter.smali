.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001QB#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u001f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010)\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020$2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010(\u001a\u00020\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008+\u0010\u0011J!\u0010.\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u00192\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u000f2\u0006\u00104\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u000f2\u0006\u00107\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00088\u00106J\u001f\u0010;\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020=2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008D\u0010\u001bJ\u0015\u0010E\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0004\u0008E\u0010CJ\u000f\u0010E\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008E\u0010AJ\r\u0010F\u001a\u00020\u000f\u00a2\u0006\u0004\u0008F\u0010GR\u0014\u0010H\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010K\u001a\u0004\u0018\u00010J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010P\u00a8\u0006R"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;",
        "holder",
        "",
        "position",
        "Ltq/z;",
        "onBindFavoritesListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V",
        "Lbh/h;",
        "fileInfo",
        "initEditFavorites",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Lbh/h;)V",
        "initPickerFavorites",
        "domainType",
        "initStorageIcon",
        "",
        "isLastItem",
        "(I)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Lbh/d;",
        "dataInfo",
        "Landroid/view/View$OnLongClickListener;",
        "listener",
        "initExpandIcon",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V",
        "initListener",
        "Landroidx/recyclerview/widget/q3;",
        "actionState",
        "onSelectedChanged",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "fromPosition",
        "toPosition",
        "onItemMove",
        "(II)Z",
        "target",
        "onItemMoved",
        "(Landroidx/recyclerview/widget/q3;)V",
        "viewHolder",
        "onItemMoveFinished",
        "",
        "dY",
        "getIsFirstItem",
        "(IF)Z",
        "",
        "getItemId",
        "(I)J",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "needBottomMarginItem",
        "getLayoutId",
        "clear",
        "()V",
        "isEditFavorites",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;",
        "onStartDragListener",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;",
        "getOnStartDragListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;",
        "setOnStartDragListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;)V",
        "OnStartDragListener",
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
.field private final isEditFavorites:Z

.field private onStartDragListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    const-string p1, "FavoritesFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setNeedTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initCloudThumbnailProvider()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p3

    invoke-virtual {p3}, Lrm/a;->f()Z

    move-result p3

    if-nez p3, :cond_0

    iget-boolean p2, p2, Lrm/d;->G:Z

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isEditFavorites:Z

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final initEditFavorites(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Lbh/h;)V
    .locals 13

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Ltl/p;->d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;->getReorder()Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v3, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130709

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "getString(...)"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lrm/h;->J0:Lrm/h;

    sget-object v0, Lsl/b;->V3:Lsl/b;

    invoke-static {p2, v0, p3}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onStartDragListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;->onStartDrag(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;)V

    :cond_0
    return p3
.end method

.method private final initPickerFavorites(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Lbh/h;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Lbh/h;->a0(Z)I

    move-result v1

    invoke-static {v1, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Ltl/p;->d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void
.end method

.method private final initStorageIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V
    .locals 0

    sget-object p0, Lum/g;->d:Lum/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lum/g;->e(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initStorageIcon(I)V

    return-void
.end method

.method private final isLastItem(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onBindFavoritesListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_0

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Lbh/d;

    invoke-virtual {p1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V

    invoke-virtual {p0, v2, p2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_2
    invoke-interface {v0}, Lbh/h;->k()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->initStorageIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isEditFavorites:Z

    if-eqz p1, :cond_3

    invoke-direct {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->initEditFavorites(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Lbh/h;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->initPickerFavorites(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Lbh/h;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->initBrief(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isLastItem(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v1

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v0

    invoke-virtual {p1, v2, p2, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onStartDragListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;

    return-void
.end method

.method public getIsFirstItem(IF)Z
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->needBottomMarginItem(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0xfa0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lbh/h;

    if-eqz p1, :cond_1

    check-cast p0, Lbh/h;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbh/h;->t()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->needBottomMarginItem(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xfa0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isEditFavorites:Z

    if-eqz v0, :cond_0

    const p0, 0x7f0d01b5

    return p0

    :cond_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public final getLayoutId(I)I
    .locals 1

    const/16 v0, 0xfa0

    if-ne p1, v0, :cond_0

    const p0, 0x7f0d0028

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public final getOnStartDragListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onStartDragListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;

    return-object p0
.end method

.method public initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lbh/h;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;ILandroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isEditFavorites:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;->getReorder()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final needBottomMarginItem(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onBindFavoritesListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;I)V

    return-void

    .line 3
    :cond_0
    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoriteBottomMarginViewHolder;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string p1, "onBindViewHolder : FavoriteBottomMarginViewHolder"

    .line 6
    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->getLayoutId(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    const/16 v0, 0xfa0

    if-ne p2, v0, :cond_0

    .line 4
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoriteBottomMarginViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoriteBottomMarginViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 5
    :cond_0
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;-><init>(Landroid/view/View;ILrm/a;)V

    return-object p2
.end method

.method public onItemMove(II)Z
    .locals 4

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "movedFileInfo : "

    invoke-static {v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a2;->notifyItemMoved(II)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onItemMoveFinished(Landroidx/recyclerview/widget/q3;)V
    .locals 5

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v1

    const-string v2, "onItemMoveFinished()] holder position : "

    invoke-static {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0802f7

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isLastItem(I)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxg/t;

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Ltl/y;->a:Ltl/y;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    monitor-enter p1

    :try_start_0
    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltl/y;->m(Ljava/util/List;)Z

    invoke-virtual {p1, v3, v0, v2}, Ltl/y;->b(Landroid/content/Context;Ljava/util/ArrayList;Z)Z

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "needToSyncFavorites"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lvl/e;->C:Lvl/e;

    invoke-static {v2, v3}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    instance-of p1, p0, Ljk/i;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Ljk/i;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Lmk/k;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lmk/k;->F(ILjava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public onItemMoved(Landroidx/recyclerview/widget/q3;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->isLastItem(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    :cond_1
    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070423

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    const p2, 0x7f0802f8

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    :cond_2
    return-void
.end method

.method public final setOnStartDragListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->onStartDragListener:Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter$OnStartDragListener;

    return-void
.end method
