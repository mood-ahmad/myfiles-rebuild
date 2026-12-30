.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/e0;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/e0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/e0;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/e0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkb/q;

    iget-object p1, p0, Lkb/q;->J:Llb/b;

    instance-of p2, p1, Llb/c;

    if-eqz p2, :cond_0

    iget-boolean p1, p1, Llb/b;->D:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lkb/q;->l0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p0, Landroid/view/GestureDetector;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->h(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;->C(Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
