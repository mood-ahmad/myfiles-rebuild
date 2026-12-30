.class public final Lmb/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/dialog/e0;

.field public final synthetic e:Lmb/c;

.field public final synthetic k:Lkb/j;

.field public final synthetic n:Lh/d;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/e0;Lmb/c;Lkb/j;Lh/d;)V
    .locals 0

    iput-object p1, p0, Lmb/b;->d:Lcom/sec/android/app/myfiles/ui/dialog/e0;

    iput-object p2, p0, Lmb/b;->e:Lmb/c;

    iput-object p3, p0, Lmb/b;->k:Lkb/j;

    iput-object p4, p0, Lmb/b;->n:Lh/d;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmb/b;->e:Lmb/c;

    iget-object v0, v0, Lmb/c;->d:Landroid/view/View;

    iget-object p0, p0, Lmb/b;->d:Lcom/sec/android/app/myfiles/ui/dialog/e0;

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/e0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const-string p0, "view"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnb/b;->d:Lnb/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnb/b;->a(ILandroid/view/View;)V

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmb/b;->n:Lh/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lh/d;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmb/b;->e:Lmb/c;

    iget-object p1, p1, Lmb/c;->d:Landroid/view/View;

    iget-object p0, p0, Lmb/b;->k:Lkb/j;

    invoke-virtual {p0, p1}, Lkb/j;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method
