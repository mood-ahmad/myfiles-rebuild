.class public final Lz5/j0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:[Lz5/j;

.field public e:Lz5/k0;

.field public k:Lz5/b0;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic t:[Lz5/j;

.field public final synthetic x:Lz5/k0;

.field public final synthetic y:Lz5/b0;


# direct methods
.method public constructor <init>([Lz5/j;Lz5/k0;Lz5/b0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lz5/j0;->t:[Lz5/j;

    iput-object p2, p0, Lz5/j0;->x:Lz5/k0;

    iput-object p3, p0, Lz5/j0;->y:Lz5/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    new-instance p1, Lz5/j0;

    iget-object v0, p0, Lz5/j0;->x:Lz5/k0;

    iget-object v1, p0, Lz5/j0;->y:Lz5/b0;

    iget-object p0, p0, Lz5/j0;->t:[Lz5/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lz5/j0;-><init>([Lz5/j;Lz5/k0;Lz5/b0;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6/m;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lz5/j0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lz5/j0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lz5/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lz5/j0;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget v1, p0, Lz5/j0;->q:I

    iget v4, p0, Lz5/j0;->p:I

    iget v5, p0, Lz5/j0;->n:I

    iget-object v6, p0, Lz5/j0;->k:Lz5/b0;

    iget-object v7, p0, Lz5/j0;->e:Lz5/k0;

    iget-object v8, p0, Lz5/j0;->d:[Lz5/j;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5/j0;->t:[Lz5/j;

    array-length v1, p1

    const/4 v4, 0x0

    iget-object v5, p0, Lz5/j0;->x:Lz5/k0;

    iget-object v6, p0, Lz5/j0;->y:Lz5/b0;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v2, :cond_4

    iput-object v8, p0, Lz5/j0;->d:[Lz5/j;

    iput-object v7, p0, Lz5/j0;->e:Lz5/k0;

    iput-object v6, p0, Lz5/j0;->k:Lz5/b0;

    iput v9, p0, Lz5/j0;->n:I

    iput v4, p0, Lz5/j0;->p:I

    iput v1, p0, Lz5/j0;->q:I

    iput v2, p0, Lz5/j0;->r:I

    invoke-static {v7, v6, p1, p0}, Lz5/k0;->d(Lz5/k0;Lz5/b0;ILzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_1
    move p1, v5

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    iput-object v8, p0, Lz5/j0;->d:[Lz5/j;

    iput-object v7, p0, Lz5/j0;->e:Lz5/k0;

    iput-object v6, p0, Lz5/j0;->k:Lz5/b0;

    iput v9, p0, Lz5/j0;->n:I

    iput v4, p0, Lz5/j0;->p:I

    iput v1, p0, Lz5/j0;->q:I

    iput v3, p0, Lz5/j0;->r:I

    invoke-static {v7, v6, p1, p0}, Lz5/k0;->c(Lz5/k0;Lz5/b0;ILzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    move p1, v9

    :goto_3
    add-int/2addr v4, v3

    goto :goto_0

    :cond_7
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
