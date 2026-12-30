.class public final Lx4/c;
.super Ll3/f;
.source "SourceFile"

# interfaces
.implements Lx4/d;


# instance fields
.field public p:Lx4/d;

.field public q:J

.field public final synthetic r:I

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx4/c;->r:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lew/n0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx4/c;->r:I

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lew/n0;-><init>(I)V

    .line 3
    iput-object p1, p0, Lx4/c;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget v0, p0, Lx4/c;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx4/c;->t:Ljava/lang/Object;

    check-cast v0, Lm3/t;

    iget-object v0, v0, Lm3/t;->e:Ljava/lang/Object;

    check-cast v0, Ly4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx4/c;->z()V

    iget-object v0, v0, Ly4/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lx4/c;->t:Ljava/lang/Object;

    check-cast v0, Lu3/b;

    invoke-virtual {v0, p0}, Ll3/h;->m(Ll3/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(J)I
    .locals 3

    iget-object v0, p0, Lx4/c;->p:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lx4/c;->q:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lx4/d;->a(J)I

    move-result p0

    return p0
.end method

.method public final d(I)J
    .locals 2

    iget-object v0, p0, Lx4/c;->p:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lx4/d;->d(I)J

    move-result-wide v0

    iget-wide p0, p0, Lx4/c;->q:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lx4/c;->p:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lx4/c;->q:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lx4/d;->e(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lx4/c;->p:Lx4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lx4/d;->f()I

    move-result p0

    return p0
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lew/n0;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll3/f;->k:J

    iput-boolean v0, p0, Ll3/f;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx4/c;->p:Lx4/d;

    return-void
.end method
