.class public final Lm3/b1;
.super Lt3/p;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf3/r0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm3/b1;->c:I

    .line 3
    invoke-direct {p0, p1}, Lt3/p;-><init>(Lf3/r0;)V

    .line 4
    new-instance p1, Lf3/q0;

    invoke-direct {p1}, Lf3/q0;-><init>()V

    iput-object p1, p0, Lm3/b1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf3/r0;Lf3/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm3/b1;->c:I

    .line 1
    invoke-direct {p0, p1}, Lt3/p;-><init>(Lf3/r0;)V

    .line 2
    iput-object p2, p0, Lm3/b1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILf3/p0;Z)Lf3/p0;
    .locals 11

    iget v0, p0, Lm3/b1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lt3/p;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt3/p;->b:Lf3/r0;

    invoke-virtual {v0, p1, p2, p3}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v1

    iget p1, v1, Lf3/p0;->c:I

    iget-object p0, p0, Lm3/b1;->d:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    invoke-virtual {p0}, Lf3/q0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lf3/p0;->a:Ljava/lang/Object;

    iget-object v3, p2, Lf3/p0;->b:Ljava/lang/Object;

    iget v4, p2, Lf3/p0;->c:I

    iget-wide v5, p2, Lf3/p0;->d:J

    iget-wide v7, p2, Lf3/p0;->e:J

    sget-object v9, Lf3/c;->c:Lf3/c;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lf3/p0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf3/c;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lf3/p0;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILf3/q0;J)Lf3/q0;
    .locals 1

    iget v0, p0, Lm3/b1;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lt3/p;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lt3/p;->m(ILf3/q0;J)Lf3/q0;

    iget-object p0, p0, Lm3/b1;->d:Ljava/lang/Object;

    check-cast p0, Lf3/z;

    iput-object p0, p2, Lf3/q0;->c:Lf3/z;

    iget-object p0, p0, Lf3/z;->b:Lf3/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
