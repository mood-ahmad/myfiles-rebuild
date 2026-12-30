.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u0000 -2\u00020\u0001:\u0001-B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"R(\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;",
        "Landroid/view/View$OnDragListener;",
        "Landroid/content/Context;",
        "context",
        "Lnk/a;",
        "controller",
        "Lll/h;",
        "dropManager",
        "<init>",
        "(Landroid/content/Context;Lnk/a;Lll/h;)V",
        "",
        "dropPosition",
        "Lbh/h;",
        "getDstFileInfo",
        "(I)Lbh/h;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;",
        "listener",
        "Ltq/z;",
        "addListener",
        "(Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;)V",
        "clear",
        "()V",
        "Landroid/view/View;",
        "v",
        "Landroid/view/DragEvent;",
        "event",
        "",
        "onDrag",
        "(Landroid/view/View;Landroid/view/DragEvent;)Z",
        "fileInfo",
        "doDrop",
        "(Lbh/h;Landroid/view/DragEvent;)Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lnk/a;",
        "getController",
        "()Lnk/a;",
        "setController",
        "(Lnk/a;)V",
        "Lll/h;",
        "dragListener",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;",
        "floatingToolbarHeight",
        "I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop$Companion;

.field private static final HEIGHT_NOT_RESOLVED:I = -0x1


# instance fields
.field private final context:Landroid/content/Context;

.field private controller:Lnk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/a;"
        }
    .end annotation
.end field

.field private dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

.field private final dropManager:Lll/h;

.field private floatingToolbarHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->Companion:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnk/a;Lll/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnk/a;",
            "Lll/h;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dropManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dropManager:Lll/h;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->floatingToolbarHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lnk/a;Lll/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    new-instance p3, Lll/h;

    invoke-direct {p3, p1}, Lll/h;-><init>(Landroid/content/Context;)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;-><init>(Landroid/content/Context;Lnk/a;Lll/h;)V

    return-void
.end method

.method private final getDstFileInfo(I)Lbh/h;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnk/a;->B:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of p1, p0, Lxg/w;

    if-nez p1, :cond_4

    instance-of p1, p0, Lxg/t;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    check-cast p0, Lbh/h;

    return-object p0
.end method


# virtual methods
.method public final addListener(Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    return-void
.end method

.method public final doDrop(Lbh/h;Landroid/view/DragEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dropManager:Lll/h;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, p1, v1}, Lll/h;->b(Ljk/a;Landroid/view/DragEvent;Lbh/h;Z)Z

    move-result p0

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lnk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    return-object p0
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->getDstFileInfo(I)Lbh/h;

    move-result-object v3

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    if-eq v4, v1, :cond_d

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_8

    const/4 p1, 0x3

    if-eq v4, p1, :cond_5

    const/4 p1, 0x4

    if-eq v4, p1, :cond_3

    const/4 p1, 0x5

    if-eq v4, p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;->dragEntered()V

    return v1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;->dragEnded()V

    :cond_4
    invoke-static {}, Lpl/k;->c()V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->floatingToolbarHeight:I

    return v1

    :cond_5
    instance-of p1, v3, Lxg/t;

    if-eqz p1, :cond_6

    move-object p1, v3

    check-cast p1, Lxg/t;

    invoke-virtual {p1}, Lxg/k;->isFile()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->doDrop(Lbh/h;Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    return v6

    :cond_8
    iget v4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->floatingToolbarHeight:I

    if-ne v4, v2, :cond_a

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    const v4, 0x7f0a055a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_9
    iput v6, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->floatingToolbarHeight:I

    :cond_a
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->floatingToolbarHeight:I

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    if-eqz v4, :cond_b

    iget v4, v4, Lnk/a;->A:I

    goto :goto_3

    :cond_b
    move v4, v1

    :goto_3
    invoke-static {p1, p2, v2, v4}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;->smoothScrollBy(Landroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    if-eqz p1, :cond_c

    invoke-interface {p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;->dragLocation(I)V

    :cond_c
    instance-of p1, v3, Lxg/w;

    if-eqz p1, :cond_e

    move-object p1, v3

    check-cast p1, Lxg/w;

    iget-boolean p2, p1, Lxg/w;->O:Z

    if-nez p2, :cond_e

    iput-boolean v1, p1, Lxg/w;->O:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    if-eqz p0, :cond_e

    new-instance p1, Lkk/a;

    invoke-direct {p1, v3}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p0, p1}, Lnk/a;->z(Lkk/a;)V

    return v1

    :cond_d
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->dragListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;->dragStarted()V

    :cond_e
    :goto_4
    return v1
.end method

.method public final setController(Lnk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->controller:Lnk/a;

    return-void
.end method
