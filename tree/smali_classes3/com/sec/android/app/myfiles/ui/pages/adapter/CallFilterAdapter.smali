.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001BB#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u001f\u0010#\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010%\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010+\u001a\u00020\u000e2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u0004\u0018\u00010)2\u0006\u0010%\u001a\u00020!\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020!2\u0006\u0010%\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u00108R\u001b\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008:\u0010;R\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020)0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u000c0(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "holder",
        "",
        "contactName",
        "Ltq/z;",
        "bindFilterItems",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V",
        "",
        "moreItems",
        "bindMoreItems",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/util/List;)V",
        "sendSALog",
        "(Ljava/lang/String;)V",
        "",
        "isSelected",
        "onBindContactFilter",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V",
        "onBindMoreContactFilter",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V",
        "filterName",
        "updateSelectedItem",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V",
        "",
        "",
        "newItem",
        "updateItems",
        "(Ljava/util/List;)V",
        "getItem",
        "(I)Ljava/lang/Object;",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "items",
        "Ljava/util/List;",
        "Landroid/view/View;",
        "selectedItem",
        "Landroid/view/View;",
        "moreItemList",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "CallFilterAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private moreItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;

.field private selectedItem:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter$Companion;

    return-void
.end method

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

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->controller:Ljk/l;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->items:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->moreItemList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->bindMoreItems$lambda$1$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->bindMoreItems$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final bindFilterItems(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f130888

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->H:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->onBindContactFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindFilterItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->sendSALog(Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->updateSelectedItem(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method private final bindMoreItems(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->moreItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->moreItemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object v1, v1, Lrm/d;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->onBindMoreContactFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V

    goto :goto_0

    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindMoreItems$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 8

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    sget-object v0, Lsl/b;->P4:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p2, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance p2, Landroidx/appcompat/widget/l2;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v2, 0x800005

    invoke-direct {p2, v0, v1, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0f0023

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/l2;->a(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->moreItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {v5, v1, v2, v2, v4}, Ls/j;->a(IIILjava/lang/CharSequence;)Ls/l;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6, v6}, Ls/j;->setGroupCheckable(IZZ)V

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object v7, v7, Lrm/d;->H:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v2}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    invoke-virtual {v5, v2}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    invoke-virtual {p2}, Landroidx/appcompat/widget/l2;->c()V

    return-void
.end method

.method private static final bindMoreItems$lambda$1$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->sendSALog(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->updateSelectedItem(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->bindFilterItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final onBindContactFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const v1, 0x7f0608ef

    goto :goto_0

    :cond_0
    const v1, 0x7f06020d

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final onBindMoreContactFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;->getCallFilterMoreIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0608ef

    invoke-static {v1, v0}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final sendSALog(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f130888

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f1302c4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lsl/b;->Q4:Lsl/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f1302c1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lsl/b;->R4:Lsl/b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

    const v1, 0x7f1302c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lsl/b;->S4:Lsl/b;

    goto :goto_0

    :cond_3
    sget-object p1, Lsl/b;->O4:Lsl/b;

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void
.end method

.method private final updateSelectedItem(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    iput-object p2, v0, Lrm/d;->H:Ljava/lang/String;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->controller:Ljk/l;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Ljk/p;->i(IZ)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->selectedItem:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->selectedItem:Landroid/view/View;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->moreItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->context:Landroid/content/Context;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->controller:Ljk/l;

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->items:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const p0, 0x7f0d00fa

    return p0

    :cond_0
    const p0, 0x7f0d00fc

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->bindFilterItems(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->bindMoreItems(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {p1, p2, p1, p0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    :cond_0
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
