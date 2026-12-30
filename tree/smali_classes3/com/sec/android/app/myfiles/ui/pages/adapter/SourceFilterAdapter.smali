.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 J2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002KJB#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010&\u001a\u00020\u00102\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00170$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0010\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00080\u0010)R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00101\u001a\u0004\u00082\u00103R\u001b\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00107\u001a\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00170$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001b\u0010I\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010)\u00a8\u0006L"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
        "type",
        "<init>",
        "(Landroid/content/Context;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V",
        "holder",
        "",
        "isSelected",
        "",
        "position",
        "Ltq/z;",
        "onBindRecentFilter",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;ZI)V",
        "onBindDownloadFilter",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V",
        "",
        "filterName",
        "sendEventLog",
        "(Ljava/lang/String;)V",
        "isLast",
        "(I)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V",
        "",
        "newItem",
        "updateItems",
        "(Ljava/util/List;)V",
        "getSelectedPosition",
        "()I",
        "resetSelectedPosition",
        "()V",
        "getItem",
        "(I)Ljava/lang/String;",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
        "getType",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "items",
        "Ljava/util/List;",
        "Landroid/view/View;",
        "selectedItem",
        "Landroid/view/View;",
        "selectedPosition",
        "I",
        "isTimelineFilter",
        "Z",
        "recentFilterMarginEnd$delegate",
        "Ltq/h;",
        "getRecentFilterMarginEnd",
        "recentFilterMarginEnd",
        "Companion",
        "Type",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "SourceFilterAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final isTimelineFilter:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;

.field private final recentFilterMarginEnd$delegate:Ltq/h;

.field private selectedItem:Landroid/view/View;

.field private selectedPosition:I

.field private final type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->items:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedPosition:I

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;->TIMELINE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->isTimelineFilter:Z

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->recentFilterMarginEnd$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->recentFilterMarginEnd_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final getRecentFilterMarginEnd()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->recentFilterMarginEnd$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->sendEventLog(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedItem:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedItem:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedPosition:I

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    iget-object p2, p2, Lrm/d;->H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getOriginalPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    const-string v3, "key_need_skip_accessibility_focus"

    invoke-virtual {p2, v3, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    const/4 v3, -0x1

    invoke-interface {p2, v3, v1}, Ljk/p;->i(IZ)V

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getOriginalPackage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "All"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getOriginalPackage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, Lrm/d;->H:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    iget-object p0, p0, Ljk/l;->F:Llk/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Llk/b;->R(I)V

    invoke-virtual {p0}, Llk/b;->Z()V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    invoke-virtual {p1, v1}, Ltl/s0;->q(I)V

    invoke-virtual {p0}, Llk/b;->f0()V

    :cond_4
    return-void
.end method

.method private final isLast(I)Z
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isValidIndex$default(Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;ILjava/lang/Integer;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->getItemCount()I

    move-result p0

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    if-ne p0, v1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onBindDownloadFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V
    .locals 0

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final onBindRecentFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;ZI)V
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    const v0, 0x7f1401b9

    goto :goto_0

    :cond_0
    const v0, 0x7f140239

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->isLast(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->getRecentFilterMarginEnd()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private static final recentFilterMarginEnd_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;)I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f0708af

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private final sendEventLog(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lsl/b;->J1:Lsl/b;

    sget-object v1, Lsl/a;->d:[Lsl/a;

    const-string v1, "TXT"

    invoke-static {v1, p1}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, v0, p1, v1}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->items:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->isTimelineFilter:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0d050d

    return p0

    :cond_0
    const p0, 0x7f0d0761

    return p0
.end method

.method public final getSelectedPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedPosition:I

    return p0
.end method

.method public final getType()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->getItem(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->setOriginalPackage(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    invoke-static {v2, v0}, Lxm/d0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1307fc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->context:Landroid/content/Context;

    invoke-static {v4}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v3, v5, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v2, v5, v3}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    .line 12
    iget-object v1, v1, Lrm/d;->H:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 13
    const-string v1, "All"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->pageInfo:Lrm/d;

    .line 16
    iget-object v1, v1, Lrm/d;->H:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 18
    :goto_2
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->isTimelineFilter:Z

    if-eqz v1, :cond_6

    .line 19
    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->onBindRecentFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;ZI)V

    return-void

    .line 20
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->onBindDownloadFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V

    :cond_7
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p2, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    :cond_0
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V

    return-object p1
.end method

.method public final resetSelectedPosition()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->selectedPosition:I

    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
