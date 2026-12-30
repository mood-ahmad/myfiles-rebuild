.class public final Ljp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public d:I

.field public final synthetic e:Lio/ktor/utils/io/x;

.field public final synthetic k:Ljp/a;

.field public final synthetic n:Ljp/i;

.field public final synthetic p:Lru/b;

.field public final synthetic q:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/x;Ljp/a;Ljp/i;Lru/b;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/g;->e:Lio/ktor/utils/io/x;

    iput-object p2, p0, Ljp/g;->k:Ljp/a;

    iput-object p3, p0, Ljp/g;->n:Ljp/i;

    iput-object p4, p0, Ljp/g;->p:Lru/b;

    iput-object p5, p0, Ljp/g;->q:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljp/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljp/f;

    iget v1, v0, Ljp/f;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljp/f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljp/f;

    invoke-direct {v0, p0, p2}, Ljp/f;-><init>(Ljp/g;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Ljp/f;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Ljp/f;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljp/f;->n:Ljp/g;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ljp/f;->p:Ljava/lang/Object;

    iget-object p0, v0, Ljp/f;->n:Ljp/g;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget p2, p0, Ljp/g;->d:I

    add-int/lit8 v2, p2, 0x1

    iput v2, p0, Ljp/g;->d:I

    if-ltz p2, :cond_7

    if-lez p2, :cond_4

    iget-object p2, p0, Ljp/g;->k:Ljp/a;

    iget-object p2, p2, Ljp/a;->c:[B

    iput-object p0, v0, Ljp/f;->n:Ljp/g;

    iput-object p1, v0, Ljp/f;->p:Ljava/lang/Object;

    iput v4, v0, Ljp/f;->e:I

    iget-object v2, p0, Ljp/g;->e:Lio/ktor/utils/io/x;

    invoke-static {v2, p2, v0}, Lcom/google/android/gms/internal/auth/g;->T0(Lio/ktor/utils/io/x;[BLzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p2, p0, Ljp/g;->n:Ljp/i;

    iget-object v2, p0, Ljp/g;->q:Ljava/nio/charset/Charset;

    iget-object p2, p2, Ljp/i;->a:Lwu/d;

    iget-object v5, p0, Ljp/g;->p:Lru/b;

    invoke-virtual {p2, v5, p1}, Lwu/d;->b(Lru/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ljp/g;->e:Lio/ktor/utils/io/x;

    sget-object v5, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p1}, Lfu/v;->I0(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v2

    const-string v5, "charset.newEncoder()"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, p1, v5}, Lqp/a;->c(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;I)[B

    move-result-object p1

    :goto_2
    iput-object p0, v0, Ljp/f;->n:Ljp/g;

    const/4 v2, 0x0

    iput-object v2, v0, Ljp/f;->p:Ljava/lang/Object;

    iput v3, v0, Ljp/f;->e:I

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/auth/g;->T0(Lio/ktor/utils/io/x;[BLzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    iget-object p0, p0, Ljp/g;->e:Lio/ktor/utils/io/x;

    check-cast p0, Lio/ktor/utils/io/r;

    invoke-virtual {p0, v4}, Lio/ktor/utils/io/r;->k(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
