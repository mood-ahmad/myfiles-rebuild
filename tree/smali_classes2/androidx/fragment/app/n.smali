.class public final synthetic Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/n;->d:I

    iput-object p2, p0, Landroidx/fragment/app/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/n;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/n;->n:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/n;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/fragment/app/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/n;->e:Ljava/lang/Object;

    check-cast v0, Lmb/c;

    iget-object v1, p0, Landroidx/fragment/app/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/e0;

    iget-object v2, p0, Landroidx/fragment/app/n;->n:Ljava/lang/Object;

    check-cast v2, Lkb/j;

    iget-object p0, p0, Landroidx/fragment/app/n;->p:Ljava/lang/Object;

    check-cast p0, Lh/d;

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v4, v0, Lmb/c;->e:Landroid/content/Context;

    new-instance v5, Lmb/b;

    invoke-direct {v5, v1, v0, v2, p0}, Lmb/b;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/e0;Lmb/c;Lkb/j;Lh/d;)V

    invoke-direct {v3, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/n;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p;

    iget-object v1, p0, Landroidx/fragment/app/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/fragment/app/n;->p:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/t;

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v4

    const-string v5, "FragmentManager"

    if-eqz v4, :cond_0

    const-string v4, "Attempting to create TransitionSeekController"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget-object p0, p0, Landroidx/fragment/app/n;->n:Ljava/lang/Object;

    invoke-virtual {v4, v1, p0}, Landroidx/fragment/app/g2;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Landroidx/fragment/app/p;->q:Ljava/lang/Object;

    if-nez v4, :cond_2

    invoke-static {v3}, Landroidx/fragment/app/m1;->K(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TransitionSeekController was not created."

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/fragment/app/p;->r:Z

    goto :goto_0

    :cond_2
    new-instance v4, Landroidx/fragment/app/o;

    invoke-direct {v4, v0, p0, v1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    iput-object v4, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-static {v3}, Landroidx/fragment/app/m1;->K(I)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Started executing operations from "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/r2;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/fragment/app/p;->e:Landroidx/fragment/app/r2;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
