.class public final Lip/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:Llu/h;

.field public final synthetic e:Lfp/f;

.field public final synthetic k:Ljava/nio/charset/Charset;

.field public final synthetic n:Lop/a;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu/h;Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/e;->d:Llu/h;

    iput-object p2, p0, Lip/e;->e:Lfp/f;

    iput-object p3, p0, Lip/e;->k:Ljava/nio/charset/Charset;

    iput-object p4, p0, Lip/e;->n:Lop/a;

    iput-object p5, p0, Lip/e;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lip/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lip/d;

    iget v1, v0, Lip/d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip/d;

    invoke-direct {v0, p0, p2}, Lip/d;-><init>(Lip/e;Lxq/c;)V

    :goto_0
    iget-object p2, v0, Lip/d;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lip/d;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lip/d;->k:Llu/h;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Ljp/i;

    iget-object p1, p0, Lip/e;->d:Llu/h;

    iput-object p1, v0, Lip/d;->k:Llu/h;

    iput v5, v0, Lip/d;->e:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfu/b;->a:Ljava/nio/charset/Charset;

    iget-object v9, p0, Lip/e;->k:Ljava/nio/charset/Charset;

    invoke-static {v9, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lip/e;->n:Lop/a;

    iget-object v2, p2, Lop/a;->a:Lor/d;

    const-class v5, Llu/g;

    sget-object v7, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v7, v5}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lao/d;->b(Lop/a;)Lop/a;

    move-result-object p2

    iget-object v2, v6, Ljp/i;->a:Lwu/d;

    iget-object v2, v2, Lwu/d;->b:Lqh/c;

    invoke-static {v2, p2}, Lg3/e;->M(Lqh/c;Lop/a;)Lru/b;

    move-result-object v8

    new-instance p2, Lgp/a;

    new-instance v5, Le2/e;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v7, p0, Lip/e;->p:Ljava/lang/Object;

    invoke-direct/range {v5 .. v11}, Le2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iget-object p0, p0, Lip/e;->e:Lfp/f;

    invoke-static {p0, v9}, Ls9/a;->p0(Lfp/f;Ljava/nio/charset/Charset;)Lfp/f;

    move-result-object p0

    invoke-direct {p2, v5, p0}, Lgp/a;-><init>(Le2/e;Lfp/f;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object p2, v3

    :goto_2
    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p1

    :goto_3
    iput-object v3, v0, Lip/d;->k:Llu/h;

    iput v4, v0, Lip/d;->e:I

    invoke-interface {p0, p2, v0}, Llu/h;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
