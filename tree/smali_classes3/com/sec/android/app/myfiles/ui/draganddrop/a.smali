.class public final synthetic Lcom/sec/android/app/myfiles/ui/draganddrop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->k:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->d(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/q;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/a;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->d(Landroid/graphics/Rect;Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
