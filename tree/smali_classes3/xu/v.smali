.class public final Lxu/v;
.super Lzq/h;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public e:I

.field public synthetic k:Ltq/b;

.field public final synthetic n:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lxu/v;->n:Landroidx/recyclerview/widget/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzq/h;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq/b;

    check-cast p2, Ltq/z;

    check-cast p3, Lxq/c;

    new-instance p2, Lxu/v;

    iget-object p0, p0, Lxu/v;->n:Landroidx/recyclerview/widget/m;

    invoke-direct {p2, p0, p3}, Lxu/v;-><init>(Landroidx/recyclerview/widget/m;Lxq/c;)V

    iput-object p1, p2, Lxu/v;->k:Ltq/b;

    sget-object p0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p2, p0}, Lxu/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxu/v;->n:Landroidx/recyclerview/widget/m;

    iget-object v1, v0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v1, La4/k;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Lxu/v;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu/v;->k:Ltq/b;

    invoke-virtual {v1}, La4/k;->z()B

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/m;->g(Z)Lwu/e0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/m;->g(Z)Lwu/e0;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne v3, v6, :cond_5

    iput v4, p0, Lxu/v;->e:I

    invoke-static {v0, p1, p0}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/m;Ltq/b;Lzq/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast p1, Lwu/o;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v3, p0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->f()Lwu/f;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    const/4 p1, 0x0

    invoke-static {v1, p0, v5, p1, v6}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method
