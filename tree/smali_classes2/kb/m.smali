.class public final Lkb/m;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkb/q;


# direct methods
.method public constructor <init>(Lkb/q;)V
    .locals 0

    iput-object p1, p0, Lkb/m;->d:Lkb/q;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkb/m;->d:Lkb/q;

    iget-object p0, p0, Lkb/q;->J:Llb/b;

    iget-boolean p0, p0, Llb/b;->D:Z

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkb/m;->d:Lkb/q;

    iget-object v1, v0, Lkb/q;->J:Llb/b;

    instance-of v2, v1, Llb/c;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Llb/b;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkb/q;->d(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
