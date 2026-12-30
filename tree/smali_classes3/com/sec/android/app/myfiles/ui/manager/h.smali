.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/h;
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

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/h;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/h;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/h;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->c(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->b(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
