.class public final Landroidx/datastore/preferences/protobuf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 9
    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    .line 10
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILm/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    .line 3
    iput p2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    .line 4
    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    .line 5
    iput p4, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public B(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public C(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->e(I)I

    move-result v1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/w0;->i()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    invoke-interface {p1, v2, p0, p2}, Landroidx/datastore/preferences/protobuf/w0;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/l;)V

    invoke-interface {p1, v2}, Landroidx/datastore/preferences/protobuf/w0;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/g;->a(I)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->d(I)V

    return-object v2

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/x;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->C(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public E()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result p0

    return p0
.end method

.method public F(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0
.end method

.method public G()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public H(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result p0

    return p0
.end method

.method public J(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public K()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public L(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_0

    new-instance v2, Ljava/lang/String;

    sget-object v4, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->D(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sget-object v4, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->n(I)[B

    move-result-object p0

    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v2
.end method

.method public N(Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/a0;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p1

    invoke-interface {v1, p1}, Landroidx/datastore/preferences/protobuf/a0;->V(Landroidx/datastore/preferences/protobuf/f;)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result p1

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->O()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0
.end method

.method public O()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v4, v3, v2

    if-gt v1, v4, :cond_0

    if-lez v1, :cond_0

    add-int v3, v2, v1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-gt v1, v3, :cond_2

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->D(I)V

    iput v1, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->n(I)[B

    move-result-object v0

    :goto_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/r1;->a:Landroidx/datastore/preferences/protobuf/m0;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/datastore/preferences/protobuf/m0;->e([BII)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public P()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    return p0
.end method

.method public Q(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public R()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public S(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public T(II[Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :goto_0
    add-int/lit8 p0, p1, 0x1

    :goto_1
    and-int/2addr p0, p2

    aget-object v0, p3, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    aput-object p0, p3, p1

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, -0x61c88647

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/2addr v1, p2

    if-gt p1, p0, :cond_1

    if-ge p1, v1, :cond_2

    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v1, :cond_3

    if-le v1, p0, :cond_3

    :cond_2
    :goto_2
    aput-object v0, p3, p1

    move p1, p0

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method public U(I)V
    .locals 0

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->f()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0
.end method

.method public V(I)V
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0
.end method

.method public W()Z
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->E(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Lbq/b;)V
    .locals 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_2
    :goto_0
    aput-object p1, v0, v2

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-lt p1, v0, :cond_7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_6

    :goto_2
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v7, p1, 0x10

    xor-int/2addr p1, v7

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-nez v7, :cond_4

    :cond_5
    aget-object v7, v0, v1

    aput-object v7, v5, p1

    move p1, v6

    goto :goto_1

    :cond_6
    iput v4, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    int-to-float p1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    iput-object v5, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method

.method public b(Lun/s;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lun/s;->k:Lun/s;

    iput-object v0, p1, Lun/s;->d:Lun/s;

    iput-object v0, p1, Lun/s;->e:Lun/s;

    const/4 v0, 0x1

    iput v0, p1, Lun/s;->x:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-lez v1, :cond_0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :cond_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v1, Lun/s;

    iput-object v1, p1, Lun/s;->d:Lun/s;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v1, Lun/s;

    iget-object v2, v1, Lun/s;->d:Lun/s;

    iget-object v4, v2, Lun/s;->d:Lun/s;

    iget-object v5, v4, Lun/s;->d:Lun/s;

    iput-object v5, v2, Lun/s;->d:Lun/s;

    iput-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    iput-object v4, v2, Lun/s;->e:Lun/s;

    iput-object v1, v2, Lun/s;->k:Lun/s;

    iget v5, v1, Lun/s;->x:I

    add-int/2addr v5, v0

    iput v5, v2, Lun/s;->x:I

    iput-object v2, v4, Lun/s;->d:Lun/s;

    iput-object v2, v1, Lun/s;->d:Lun/s;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v1, Lun/s;

    iget-object v4, v1, Lun/s;->d:Lun/s;

    iput-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    iput-object v1, v4, Lun/s;->k:Lun/s;

    iget v5, v1, Lun/s;->x:I

    add-int/2addr v5, v0

    iput v5, v4, Lun/s;->x:I

    iput-object v4, v1, Lun/s;->d:Lun/s;

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public c(I)V
    .locals 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    and-int/2addr p1, v1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, v0, v4, p1}, Luq/n;->c0(II[I[II)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-static {v2, v5, v0, v4, v1}, Luq/n;->c0(II[I[II)V

    iput-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    iput v5, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Max array capacity exceeded"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public d(Landroid/content/Context;)Ltb/b;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ltb/b;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v3, Lm/a;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v4}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result p0

    invoke-direct {v1, v2, v0, v3, p0}, Ltb/b;-><init>(IFLm/a;F)V

    return-object v1
.end method

.method public e()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eqz v0, :cond_2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    return p0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result p0

    return p0
.end method

.method public h(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public i()Landroidx/datastore/preferences/protobuf/f;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_0

    if-lez v1, :cond_0

    invoke-static {v0, v3, v1}, Landroidx/datastore/preferences/protobuf/f;->b([BII)Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/f;->k:Landroidx/datastore/preferences/protobuf/f;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->o(I)[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length p0, v2

    invoke-static {v2, v3, p0}, Landroidx/datastore/preferences/protobuf/f;->b([BII)Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v2, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v5, v4, v2

    iget v6, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    add-int/2addr v6, v4

    iput v6, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    iput v3, p0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iput v3, p0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v4, v1, v5

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/g;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v1, v1, [B

    invoke-static {v0, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    invoke-static {v0, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/f;->k:Landroidx/datastore/preferences/protobuf/f;

    new-instance v0, Landroidx/datastore/preferences/protobuf/f;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f;-><init>([B)V

    :goto_1
    return-object v0
.end method

.method public j(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0
.end method

.method public k()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public l(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result p0

    return p0
.end method

.method public n(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public o(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->K()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->E()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/t0;->c:Landroidx/datastore/preferences/protobuf/t0;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/h;->C(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->R()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->A()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->t()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->k()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result p0

    return p0
.end method

.method public q(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0
.end method

.method public r()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public s(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method

.method public t()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result p0

    return p0
.end method

.method public u(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p0

    throw p0
.end method

.method public v(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :try_start_0
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/w0;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/w0;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/l;)V

    invoke-interface {p1, v1}, Landroidx/datastore/preferences/protobuf/w0;->b(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    throw p1
.end method

.method public w(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->v(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/util/List;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/h;->v(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v2

    if-eq v2, v1, :cond_0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result p0

    return p0
.end method

.method public z(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void
.end method
