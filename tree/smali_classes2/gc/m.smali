.class public final Lgc/m;
.super Lgc/l;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Lgc/j0;

.field public k:Lgc/j0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgc/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final k(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Lgc/j0;
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lgc/l;->a()Lgc/j0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgc/m;->k:Lgc/j0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()J
    .locals 2

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lgc/l;->c()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lgc/j0;)V
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lgc/l;->d(Lgc/j0;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lgc/m;->k:Lgc/j0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lgc/j0;)V
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lgc/l;->e(Lgc/j0;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lgc/m;->e:Lgc/j0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lgc/j0;
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lgc/l;->f()Lgc/j0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgc/m;->e:Lgc/j0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)V
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lgc/l;->h(J)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lgc/j0;)V
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lgc/l;->j(Lgc/j0;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lgc/m;->k:Lgc/j0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lgc/j0;
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lgc/l;->l()Lgc/j0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgc/m;->e:Lgc/j0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m()Lgc/j0;
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lgc/l;->m()Lgc/j0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgc/m;->k:Lgc/j0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lgc/j0;)V
    .locals 1

    iget v0, p0, Lgc/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lgc/l;->n(Lgc/j0;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lgc/m;->e:Lgc/j0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
