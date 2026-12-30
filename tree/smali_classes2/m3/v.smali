.class public final synthetic Lm3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf3/c1;


# direct methods
.method public synthetic constructor <init>(Lf3/c1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm3/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/v;->e:Lf3/c1;

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;Lf3/c1;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lm3/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3/v;->e:Lf3/c1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lm3/v;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln3/h;

    iget-object v0, p1, Ln3/h;->p:Lsg/z;

    iget-object p0, p0, Lm3/v;->e:Lf3/c1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lsg/z;->e:Ljava/lang/Object;

    check-cast v1, Lf3/p;

    iget v2, v1, Lf3/p;->v:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lf3/p;->a()Lf3/o;

    move-result-object v1

    iget v2, p0, Lf3/c1;->a:I

    iput v2, v1, Lf3/o;->t:I

    iget v2, p0, Lf3/c1;->b:I

    iput v2, v1, Lf3/o;->u:I

    new-instance v2, Lf3/p;

    invoke-direct {v2, v1}, Lf3/p;-><init>(Lf3/o;)V

    new-instance v1, Lsg/z;

    iget-object v0, v0, Lsg/z;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v0, v4}, Lsg/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p1, Ln3/h;->p:Lsg/z;

    :cond_0
    iget p0, p0, Lf3/c1;->a:I

    return-void

    :pswitch_0
    iget-object p0, p0, Lm3/v;->e:Lf3/c1;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onVideoSizeChanged(Lf3/c1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
