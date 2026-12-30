.class public final synthetic Lqm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lqm/e;->d:I

    iput-object p1, p0, Lqm/e;->e:Ljava/lang/Object;

    iput p2, p0, Lqm/e;->k:I

    iput p3, p0, Lqm/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqm/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lqm/e;->k:I

    iget p0, p0, Lqm/e;->n:I

    invoke-static {v0, v1, p0}, Ltl/w;->a(Landroid/content/Context;II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqm/e;->e:Ljava/lang/Object;

    check-cast v0, Lqm/h;

    iget-boolean v1, v0, Lqm/h;->u:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqm/h;->l:Lqm/q;

    iget v2, p0, Lqm/e;->k:I

    iget p0, p0, Lqm/e;->n:I

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p0}, Lqm/q;->onSubCountProgressUpdated(II)V

    :cond_0
    iget-object v0, v0, Lqm/h;->p:Lqm/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p0}, Lqm/p;->onSubCountProgressUpdated(II)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lqm/e;->e:Ljava/lang/Object;

    check-cast v0, Lqm/h;

    iget-boolean v1, v0, Lqm/h;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lqm/h;->l:Lqm/q;

    iget v2, p0, Lqm/e;->k:I

    iget p0, p0, Lqm/e;->n:I

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, p0}, Lqm/q;->onCountProgressUpdated(II)V

    :cond_2
    iget-object v1, v0, Lqm/h;->p:Lqm/p;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, p0}, Lqm/p;->onCountProgressUpdated(II)V

    :cond_3
    iput v2, v0, Lqm/h;->t:I

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
