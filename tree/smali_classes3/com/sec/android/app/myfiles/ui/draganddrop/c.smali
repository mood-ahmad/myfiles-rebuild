.class public final synthetic Lcom/sec/android/app/myfiles/ui/draganddrop/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->d:Landroid/view/View;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->e:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->k:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->e:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->k:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/c;->d:Landroid/view/View;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->b(Landroid/view/View;ILcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
