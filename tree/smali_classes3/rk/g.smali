.class public final Lrk/g;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public final synthetic e:Lrk/h;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lrk/h;ZLxq/c;)V
    .locals 0

    iput-object p1, p0, Lrk/g;->e:Lrk/h;

    iput-boolean p2, p0, Lrk/g;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    new-instance p1, Lrk/g;

    iget-object v0, p0, Lrk/g;->e:Lrk/h;

    iget-boolean p0, p0, Lrk/g;->k:Z

    invoke-direct {p1, v0, p0, p2}, Lrk/g;-><init>(Lrk/h;ZLxq/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lrk/g;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lrk/g;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lrk/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lrk/g;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v4, p0, Lrk/g;->e:Lrk/h;

    iget-object p1, v4, Lrk/h;->A:Ltg/c;

    iget v1, v4, Lrk/h;->B:I

    iget v3, v4, Lrk/h;->E:I

    iget-boolean v5, p0, Lrk/g;->k:Z

    invoke-virtual {p1, v1, v3, v5}, Ltg/c;->G(IIZ)J

    move-result-wide v5

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v3, Lqk/c;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    iput v2, p0, Lrk/g;->d:I

    invoke-static {p1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
