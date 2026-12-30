.class public final Lhp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llu/h;

.field public final synthetic k:Ljava/nio/charset/Charset;

.field public final synthetic n:Lop/a;

.field public final synthetic p:Lio/ktor/utils/io/v;


# direct methods
.method public synthetic constructor <init>(Llu/h;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V
    .locals 0

    iput p5, p0, Lhp/b;->d:I

    iput-object p1, p0, Lhp/b;->e:Llu/h;

    iput-object p2, p0, Lhp/b;->k:Ljava/nio/charset/Charset;

    iput-object p3, p0, Lhp/b;->n:Lop/a;

    iput-object p4, p0, Lhp/b;->p:Lio/ktor/utils/io/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhp/b;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lip/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lip/b;

    iget v1, v0, Lip/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip/b;

    invoke-direct {v0, p0, p2}, Lip/b;-><init>(Lhp/b;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Lip/b;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lip/b;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lip/b;->k:Llu/h;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p1, Ljp/i;

    iget-object p2, p0, Lhp/b;->e:Llu/h;

    iput-object p2, v0, Lip/b;->k:Llu/h;

    iput v4, v0, Lip/b;->e:I

    iget-object v2, p0, Lhp/b;->k:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lhp/b;->n:Lop/a;

    iget-object p0, p0, Lhp/b;->p:Lio/ktor/utils/io/v;

    invoke-virtual {p1, v2, v4, p0, v0}, Ljp/i;->b(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lip/b;->k:Llu/h;

    iput v3, v0, Lip/b;->e:I

    invoke-interface {p0, p2, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lhp/a;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lhp/a;

    iget v1, v0, Lhp/a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lhp/a;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lhp/a;

    invoke-direct {v0, p0, p2}, Lhp/a;-><init>(Lhp/b;Lxq/c;)V

    :goto_4
    iget-object p2, v0, Lhp/a;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lhp/a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, v0, Lhp/a;->k:Llu/h;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p1, Lip/i;

    iget-object p2, p0, Lhp/b;->e:Llu/h;

    iput-object p2, v0, Lhp/a;->k:Llu/h;

    iput v4, v0, Lhp/a;->e:I

    iget-object v2, p0, Lhp/b;->k:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lhp/b;->n:Lop/a;

    iget-object p0, p0, Lhp/b;->p:Lio/ktor/utils/io/v;

    invoke-virtual {p1, v2, v4, p0, v0}, Lip/i;->a(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_5
    const/4 p1, 0x0

    iput-object p1, v0, Lhp/a;->k:Llu/h;

    iput v3, v0, Lhp/a;->e:I

    invoke-interface {p0, p2, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
