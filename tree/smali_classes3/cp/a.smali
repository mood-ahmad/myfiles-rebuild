.class public final Lcp/a;
.super Lcp/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lfp/x;

.field public final k:Lfp/w;

.field public final n:Lmp/b;

.field public final p:Lmp/b;

.field public final q:Lxq/h;

.field public final r:Lso/c;

.field public final t:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lso/c;Lbp/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcp/a;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcp/a;->r:Lso/c;

    .line 3
    iget-object p1, p2, Lbp/g;->f:Lxq/h;

    .line 4
    iput-object p1, p0, Lcp/a;->q:Lxq/h;

    .line 5
    iget-object p1, p2, Lbp/g;->a:Lfp/x;

    .line 6
    iput-object p1, p0, Lcp/a;->e:Lfp/x;

    .line 7
    iget-object p1, p2, Lbp/g;->d:Lfp/w;

    .line 8
    iput-object p1, p0, Lcp/a;->k:Lfp/w;

    .line 9
    iget-object p1, p2, Lbp/g;->b:Lmp/b;

    .line 10
    iput-object p1, p0, Lcp/a;->n:Lmp/b;

    .line 11
    iget-object p1, p2, Lbp/g;->g:Lmp/b;

    .line 12
    iput-object p1, p0, Lcp/a;->p:Lmp/b;

    .line 13
    iget-object p1, p2, Lbp/g;->e:Ljava/lang/Object;

    .line 14
    instance-of v0, p1, Lio/ktor/utils/io/v;

    if-eqz v0, :cond_0

    check-cast p1, Lio/ktor/utils/io/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 15
    sget-object p1, Lio/ktor/utils/io/v;->a:Lio/ktor/utils/io/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p1, Lio/ktor/utils/io/u;->b:Ltq/o;

    invoke-virtual {p1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/ktor/utils/io/v;

    .line 17
    :cond_1
    iput-object p1, p0, Lcp/a;->t:Ljava/lang/Object;

    .line 18
    iget-object p1, p2, Lbp/g;->c:Lvo/g;

    .line 19
    iput-object p1, p0, Lcp/a;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lso/f;[BLcp/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcp/a;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcp/a;->r:Lso/c;

    .line 22
    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object p1

    .line 23
    invoke-virtual {p3}, Lcp/c;->e()Lfp/x;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->e:Lfp/x;

    .line 24
    invoke-virtual {p3}, Lcp/c;->f()Lfp/w;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->k:Lfp/w;

    .line 25
    invoke-virtual {p3}, Lcp/c;->c()Lmp/b;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->n:Lmp/b;

    .line 26
    invoke-virtual {p3}, Lcp/c;->d()Lmp/b;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->p:Lmp/b;

    .line 27
    invoke-interface {p3}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object v0

    iput-object v0, p0, Lcp/a;->t:Ljava/lang/Object;

    .line 28
    invoke-interface {p3}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p3

    invoke-interface {p3, p1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p1

    iput-object p1, p0, Lcp/a;->q:Lxq/h;

    .line 29
    invoke-static {p2}, Lbw/h;->h([B)Lio/ktor/utils/io/r;

    move-result-object p1

    iput-object p1, p0, Lcp/a;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lso/c;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->r:Lso/c;

    check-cast p0, Lso/f;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->r:Lso/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lio/ktor/utils/io/v;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->x:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/r;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->t:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/v;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lmp/b;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->n:Lmp/b;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->n:Lmp/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lmp/b;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->p:Lmp/b;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->p:Lmp/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lfp/x;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->e:Lfp/x;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->e:Lfp/x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lfp/w;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->k:Lfp/w;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->k:Lfp/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->q:Lxq/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->q:Lxq/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeaders()Lfp/o;
    .locals 1

    iget v0, p0, Lcp/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcp/a;->t:Ljava/lang/Object;

    check-cast p0, Lfp/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcp/a;->x:Ljava/lang/Object;

    check-cast p0, Lvo/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
