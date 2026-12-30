.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/b;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqe/a;

    iget-object v0, p0, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const-string v4, ", width: "

    const-string v5, ", height: "

    const-string v6, "OnGlobalLayoutListener - view: "

    invoke-static {v6, v4, v5, v1, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ViewRenderTarget"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lqe/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lse/d;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lse/d;->a:Lse/e;

    iget-object v4, v2, Lse/e;->h:Lse/c;

    sget-object v5, Lse/c;->e:Lse/c;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Lse/e;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Lse/e;->j(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Lqe/a;->c(Z)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->j(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
