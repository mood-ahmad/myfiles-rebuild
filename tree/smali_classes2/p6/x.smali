.class public final Lp6/x;
.super Lp6/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lp6/s;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lp6/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp6/s;I)V
    .locals 0

    .line 2
    iput p2, p0, Lp6/x;->a:I

    iput-object p1, p0, Lp6/x;->b:Lp6/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp6/s;)V
    .locals 0

    iget p1, p0, Lp6/x;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lp6/x;->b:Lp6/s;

    check-cast p0, Lp6/y;

    iget-boolean p1, p0, Lp6/y;->Y:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp6/s;->M()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp6/y;->Y:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lp6/s;)V
    .locals 2

    iget v0, p0, Lp6/x;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lp6/x;->b:Lp6/s;

    invoke-virtual {v0}, Lp6/s;->E()V

    invoke-virtual {p1, p0}, Lp6/s;->B(Lp6/q;)Lp6/s;

    return-void

    :pswitch_1
    iget-object v0, p0, Lp6/x;->b:Lp6/s;

    check-cast v0, Lp6/y;

    iget v1, v0, Lp6/y;->X:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lp6/y;->X:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp6/y;->Y:Z

    invoke-virtual {v0}, Lp6/s;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Lp6/s;->B(Lp6/q;)Lp6/s;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lp6/s;)V
    .locals 1

    iget v0, p0, Lp6/x;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lp6/x;->b:Lp6/s;

    check-cast p0, Lp6/y;

    iget-object v0, p0, Lp6/y;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp6/y;->t()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lp6/r;->l:Ln3/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lp6/s;->y(Lp6/s;Lp6/r;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp6/s;->I:Z

    sget-object p1, Lp6/r;->j:Ln3/d;

    invoke-virtual {p0, p0, p1, v0}, Lp6/s;->y(Lp6/s;Lp6/r;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
