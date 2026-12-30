.class public final synthetic Lcom/sec/android/app/myfiles/ui/draganddrop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/k2;
.implements Landroidx/appcompat/widget/j2;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/b;->d:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/widget/l2;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/b;->d:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->c(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Landroidx/appcompat/widget/l2;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/b;->d:Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;

    check-cast p1, Ls/l;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;->a(Lcom/sec/android/app/myfiles/ui/draganddrop/DragPreview;Ls/l;)Z

    move-result p0

    return p0
.end method
