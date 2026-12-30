.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/indicator/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/a;->d:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/a;->d:Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;->b(Lcom/sec/android/app/myfiles/ui/view/indicator/PathDecorator;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
