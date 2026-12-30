.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lnk/e;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V",
        "",
        "getGroupType",
        "()I",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lnk/e;",
        "getController",
        "()Lnk/e;",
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
.field private final context:Landroid/content/Context;

.field private final controller:Lnk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/e;"
        }
    .end annotation
.end field

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Lnk/e;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->owner:Landroidx/lifecycle/a0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->controller:Lnk/e;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getController()Lnk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->controller:Lnk/e;

    return-object p0
.end method

.method public getGroupType()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->getContext()Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeUtilitiesItem;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onBindView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->onBindView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V

    const p0, 0x7f130878

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;->setHeader(I)V

    return-void
.end method
