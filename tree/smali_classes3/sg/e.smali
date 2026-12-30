.class public final Lsg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Ltt/b;
.implements Lhj/h;
.implements Li6/b;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsg/e;->d:I

    packed-switch p1, :pswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 15
    new-array p1, p1, [I

    iput-object p1, p0, Lsg/e;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lsg/e;->e:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg/e;->d:I

    iput-object p2, p0, Lsg/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/e;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lsg/e;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lsg/e;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Lsg/j;

    new-instance v0, Lsg/a;

    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lsg/a;-><init>(I)V

    .line 11
    new-instance v1, Lsg/d;

    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lsg/d;-><init>(I)V

    .line 13
    invoke-direct {p1, v0, v1}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lsg/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsg/e;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/e;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsg/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ltt/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsg/e;->d:I

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lsg/e;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lsg/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw0/e;Li6/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lsg/e;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lsg/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsg/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Ljava/util/Vector;II)V
    .locals 2

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x2

    ushr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static v0(Lgv/y;)I
    .locals 6

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v0

    const v1, 0xc000

    and-int/2addr v1, v0

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-eqz v1, :cond_3

    const/16 v4, 0x4000

    const/4 v5, 0x2

    if-eq v1, v4, :cond_1

    const v0, 0x8000

    const/16 v2, 0x10

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v5}, Lgv/y;->e(I)V

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {p0, v2}, Lgv/y;->e(I)V

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0, v2}, Lgv/y;->e(I)V

    return v0

    :cond_0
    invoke-virtual {p0, v5}, Lgv/y;->e(I)V

    invoke-virtual {p0}, Lgv/y;->f()I

    move-result v0

    invoke-virtual {p0, v2}, Lgv/y;->e(I)V

    return v0

    :cond_1
    and-int/lit16 v1, v0, 0x3c00

    if-nez v1, :cond_2

    ushr-int/2addr v0, v5

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v0, v0, -0x100

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Lgv/y;->e(I)V

    return v0

    :cond_2
    ushr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v2}, Lgv/y;->e(I)V

    return v0

    :cond_3
    invoke-virtual {p0, v3}, Lgv/y;->e(I)V

    ushr-int/lit8 p0, v0, 0xa

    and-int/lit8 p0, p0, 0xf

    return p0
.end method


# virtual methods
.method public A(Lvt/e;Lvt/h;)V
    .locals 0

    return-void
.end method

.method public bridge B(Lvt/d;)I
    .locals 0

    invoke-static {p1}, Ltt/g;->c(Lvt/d;)I

    move-result p0

    return p0
.end method

.method public B0([BIII)V
    .locals 5

    const/high16 v0, 0x40000

    if-ge p2, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    sub-int/2addr v2, p3

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_1

    sub-int v2, v0, p2

    if-ge v2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast v2, [B

    add-int v3, p2, v1

    add-int v4, p3, v1

    aget-byte v4, p1, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lih/h;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lo1/b;

    invoke-direct {v0, p2, p1}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public C0([BII)V
    .locals 1

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, [B

    if-ne p0, p1, :cond_0

    invoke-static {p1, p2, p3}, Lor/h0;->o0([BII)V

    return-void

    :cond_0
    ushr-int/lit8 p0, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    add-int/lit8 p0, p2, 0x1

    ushr-int/lit8 v0, p3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p2, 0x2

    ushr-int/lit8 v0, p3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p2, p2, 0x3

    and-int/lit16 p0, p3, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public bridge D(Lvt/f;Lvt/f;)Lst/y0;
    .locals 0

    invoke-static {p0, p1, p2}, Ltt/g;->m(Ltt/b;Lvt/e;Lvt/e;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public E(Lvt/e;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object p0

    invoke-static {p0}, Ltt/g;->G(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public F(Lvt/d;)Lst/b0;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->g(Lvt/d;)Lst/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ltt/g;->b0(Lst/q;)Lst/b0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge G(Lvt/h;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Ltt/g;->Y(Lvt/h;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge H(Lvt/d;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->E(Lvt/d;)Z

    move-result p0

    return p0
.end method

.method public bridge I(Lst/p0;)Lst/y0;
    .locals 0

    invoke-static {p0, p1}, Ltt/g;->t(Ltt/b;Lst/p0;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public bridge J(Lvt/e;)Ltt/a;
    .locals 0

    invoke-static {p0, p1}, Ltt/g;->X(Ltt/b;Lvt/e;)Ltt/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge K(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->D(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public bridge L(Lvt/c;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->M(Lvt/c;)Z

    move-result p0

    return p0
.end method

.method public bridge M(Lvt/e;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0, p1}, Ltt/g;->U(Ltt/b;Lvt/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge N(Lst/x;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public O(Lvt/h;Lvt/h;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lst/m0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Lst/m0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Ltt/g;->b(Lvt/h;Lvt/h;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Lst/m0;

    check-cast p2, Lst/m0;

    iget-object v0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lsg/e;->k:Ljava/lang/Object;

    check-cast p0, Ltt/c;

    invoke-interface {p0, p1, p2}, Ltt/c;->b(Lst/m0;Lst/m0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/m0;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/m0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge P(Lvt/d;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->I(Lvt/d;)Z

    move-result p0

    return p0
.end method

.method public Q(Lvt/e;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object p0

    invoke-static {p0}, Ltt/g;->B(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public bridge R(Lst/q;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->Q(Lst/q;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public S(Ljava/lang/String;)Li6/a;
    .locals 7

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/e;->k:Ljava/lang/Object;

    check-cast v0, Lw0/e;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lw0/e;->c:Ljava/lang/Object;

    check-cast v2, Lz5/a;

    iget-object v2, v2, Lz5/a;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, La6/a;

    iget-boolean v3, v0, Lw0/e;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lw0/e;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, La6/a;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, La6/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, La6/a;->b:Lim/b;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lim/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Lw0/e;->b:Z

    if-nez v6, :cond_7

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Li6/b;

    invoke-interface {p0, p1}, Li6/b;->S(Ljava/lang/String;)Li6/a;

    move-result-object p0

    iget-boolean v6, v0, Lw0/e;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Lw0/e;->b:Z

    invoke-static {v0, p0}, Lw0/e;->a(Lw0/e;Li6/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Lw0/e;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Lw0/e;->b:Z

    throw p0

    :cond_3
    invoke-static {p0}, Lw0/e;->f(Li6/a;)V

    iget-object v5, v0, Lw0/e;->c:Ljava/lang/Object;

    check-cast v5, Lz5/a;

    iget-object v5, v5, Lz5/a;->g:Lz5/s;

    sget-object v6, Lz5/s;->k:Lz5/s;

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, Lw0/e;->d:Ljava/lang/Object;

    check-cast v0, Lj2/e;

    invoke-virtual {v0, p0}, Lj2/e;->d(Li6/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, Lim/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Lim/b;->e:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, Lim/b;->e:Ljava/lang/Object;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v0, v2, Lim/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Lim/b;->e:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, Lim/b;->e:Ljava/lang/Object;

    throw p0

    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public bridge T(Lvt/h;I)Lxr/r0;
    .locals 0

    invoke-static {p1, p2}, Ltt/g;->r(Lvt/h;I)Lxr/r0;

    move-result-object p0

    return-object p0
.end method

.method public U(Lvt/d;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lss/f;

    return p0
.end method

.method public bridge V(Lvt/c;)Lst/y0;
    .locals 0

    invoke-static {p1}, Ltt/g;->R(Lvt/c;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public W(Lvt/d;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lsg/e;->z0(Lvt/e;)Lvt/f;

    move-result-object p1

    invoke-static {p0, p1}, Ltt/g;->e(Ltt/b;Lvt/f;)Lvt/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public X()Z
    .locals 0

    iget-object p0, p0, Lsg/e;->k:Ljava/lang/Object;

    check-cast p0, Lhj/h;

    invoke-interface {p0}, Lhj/h;->X()Z

    move-result p0

    return p0
.end method

.method public Y(Lvt/e;)Lvt/c;
    .locals 0

    invoke-virtual {p0, p1}, Lsg/e;->z0(Lvt/e;)Lvt/f;

    move-result-object p1

    invoke-static {p0, p1}, Ltt/g;->e(Ltt/b;Lvt/f;)Lvt/c;

    move-result-object p0

    return-object p0
.end method

.method public Z(Ljava/util/ArrayList;)Lst/y0;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/y0;

    if-nez v4, :cond_1

    invoke-static {v6}, Lst/c;->k(Lst/x;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v0

    :goto_2
    instance-of v7, v6, Lst/b0;

    if-eqz v7, :cond_2

    check-cast v6, Lst/b0;

    goto :goto_3

    :cond_2
    instance-of v5, v6, Lst/q;

    if-eqz v5, :cond_3

    check-cast v6, Lst/q;

    iget-object v6, v6, Lst/q;->e:Lst/b0;

    move v5, v0

    :goto_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    if-eqz v4, :cond_5

    sget-object p0, Lut/k;->N:Lut/k;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ltt/u;->a:Ltt/u;

    if-nez v5, :cond_6

    invoke-virtual {v0, p0}, Ltt/u;->b(Ljava/util/ArrayList;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/y0;

    invoke-static {v1}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p0}, Ltt/u;->b(Ljava/util/ArrayList;)Lst/b0;

    move-result-object p0

    invoke-virtual {v0, v2}, Ltt/u;->b(Ljava/util/ArrayList;)Lst/b0;

    move-result-object p1

    invoke-static {p0, p1}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p1}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/y0;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge a(Lvt/d;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public a0(Lvt/g;I)Lst/p0;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lvt/f;

    if-eqz p0, :cond_0

    check-cast p1, Lvt/d;

    invoke-static {p1, p2}, Ltt/g;->p(Lvt/d;I)Lst/p0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lvt/a;

    if-eqz p0, :cond_1

    check-cast p1, Lvt/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/p0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge b(Lst/q;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->b0(Lst/q;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public b0(Lvt/d;)Lst/b0;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->g(Lvt/d;)Lst/q;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ltt/g;->Q(Lst/q;)Lst/b0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public c()Lur/i;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c0(Lvt/d;)Lst/m0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsg/e;->b0(Lvt/d;)Lst/b0;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object p0

    return-object p0
.end method

.method public bridge d(Lvt/e;Lvt/e;)Z
    .locals 0

    invoke-static {p1, p2}, Ltt/g;->z(Lvt/e;Lvt/e;)Z

    move-result p0

    return p0
.end method

.method public bridge d0(Lst/b0;)Lvt/c;
    .locals 0

    invoke-static {p0, p1}, Ltt/g;->e(Ltt/b;Lvt/f;)Lvt/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge e(Lvt/e;)V
    .locals 0

    invoke-static {p1}, Ltt/g;->O(Lvt/e;)V

    return-void
.end method

.method public e0(Lvt/e;I)Lst/p0;
    .locals 0

    if-ltz p2, :cond_0

    invoke-static {p1}, Ltt/g;->c(Lvt/d;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Ltt/g;->p(Lvt/d;I)Lst/p0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge f(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->G(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public bridge f0(Lvt/c;)Lvt/b;
    .locals 0

    invoke-static {p1}, Ltt/g;->k(Lvt/c;)Lvt/b;

    move-result-object p0

    return-object p0
.end method

.method public g(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Lih/h;

    iget-object p0, p0, Lsg/e;->k:Ljava/lang/Object;

    check-cast p0, Lhj/h;

    invoke-interface {p0, p1, p2, p3}, Lhj/h;->g(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g0(Lvt/e;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsg/e;->c0(Lvt/d;)Lst/m0;

    move-result-object p0

    invoke-static {p0}, Ltt/g;->J(Lvt/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ltt/g;->K(Lvt/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatCheckBox;

    return-object p0
.end method

.method public h(Lvt/d;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsg/e;->b0(Lvt/d;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lsg/e;->F(Lvt/d;)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public h0(Lvt/d;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->g(Lvt/d;)Lst/q;

    return-void
.end method

.method public bridge i(Lvt/e;)Lst/b0;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ltt/g;->c0(Lvt/e;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge i0(Lvt/d;I)Lst/p0;
    .locals 0

    invoke-static {p1, p2}, Ltt/g;->p(Lvt/d;I)Lst/p0;

    move-result-object p0

    return-object p0
.end method

.method public bridge j(Lvt/e;)Lst/b0;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ltt/g;->c0(Lvt/e;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge j0(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->B(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public bridge k(Lvt/h;)I
    .locals 0

    invoke-static {p1}, Ltt/g;->T(Lvt/h;)I

    move-result p0

    return p0
.end method

.method public k0(Lvt/g;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lvt/e;

    if-eqz p0, :cond_0

    check-cast p1, Lvt/d;

    invoke-static {p1}, Ltt/g;->c(Lvt/d;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lvt/a;

    if-eqz p0, :cond_1

    check-cast p1, Lvt/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge l(Lst/p0;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->N(Lst/p0;)Z

    move-result p0

    return p0
.end method

.method public bridge l0(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->C(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public bridge m(Lvt/d;)Lst/q;
    .locals 0

    invoke-static {p1}, Ltt/g;->g(Lvt/d;)Lst/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge m0(Lst/q;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->Q(Lst/q;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge n(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->J(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public n0(Lst/y0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsg/e;->b0(Lvt/d;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Ltt/g;->I(Lvt/d;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lsg/e;->F(Lvt/d;)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Ltt/g;->I(Lvt/d;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge o(Lvt/e;)V
    .locals 0

    invoke-static {p1}, Ltt/g;->P(Lvt/e;)V

    return-void
.end method

.method public o0()Z
    .locals 0

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Li6/b;

    invoke-interface {p0}, Li6/b;->o0()Z

    move-result p0

    return p0
.end method

.method public bridge p(Lvt/d;)Lst/g0;
    .locals 0

    invoke-static {p1}, Ltt/g;->i(Lvt/d;)Lst/g0;

    move-result-object p0

    return-object p0
.end method

.method public bridge p0(Lvt/c;)Ltt/i;
    .locals 0

    invoke-static {p1}, Ltt/g;->a0(Lvt/c;)Ltt/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge q(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->H(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public q0(Lvt/c;)Z
    .locals 0

    instance-of p0, p1, Let/a;

    return p0
.end method

.method public bridge r(Let/b;)Lst/p0;
    .locals 0

    invoke-static {p1}, Ltt/g;->V(Let/b;)Lst/p0;

    move-result-object p0

    return-object p0
.end method

.method public bridge r0(Lvt/e;)Lst/b0;
    .locals 0

    sget-object p0, Lvt/b;->d:Lvt/b;

    invoke-static {p1}, Ltt/g;->j(Lvt/e;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge s(Lxr/r0;)Lvt/j;
    .locals 0

    invoke-static {p1}, Ltt/g;->w(Lxr/r0;)Lvt/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge s0(Lvt/e;)Lvt/g;
    .locals 0

    invoke-static {p1}, Ltt/g;->d(Lvt/e;)Lvt/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge t(Lst/p0;)Lvt/j;
    .locals 0

    invoke-static {p1}, Ltt/g;->v(Lst/p0;)Lvt/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge t0(Lvt/h;)Z
    .locals 0

    invoke-static {p1}, Ltt/g;->A(Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsg/e;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lsg/e;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public bridge u(Lvt/d;)Lvt/d;
    .locals 0

    invoke-static {p0, p1}, Ltt/g;->d0(Ltt/b;Lvt/d;)Lvt/d;

    move-result-object p0

    return-object p0
.end method

.method public u0(Lvt/d;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ltt/g;->f(Lvt/e;)Lst/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge v(Lxr/r0;Lvt/h;)Z
    .locals 0

    invoke-static {p1, p2}, Ltt/g;->y(Lxr/r0;Lvt/h;)Z

    move-result p0

    return p0
.end method

.method public w(Lvt/d;)Lst/y0;
    .locals 0

    invoke-static {p1}, Ltt/g;->S(Lvt/d;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public w0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge x(Lvt/e;)Lst/m0;
    .locals 0

    invoke-static {p1}, Ltt/g;->Z(Lvt/e;)Lst/m0;

    move-result-object p0

    return-object p0
.end method

.method public x0(III)I
    .locals 4

    div-int/lit8 v0, p2, 0x8

    and-int/lit8 p2, p2, 0x7

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, [B

    add-int/lit8 v1, v0, 0x1

    add-int v2, p1, v0

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    add-int/2addr v1, p1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v3, p1

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    ushr-int/2addr p0, p2

    rsub-int/lit8 p1, p3, 0x20

    const/4 p2, -0x1

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public bridge y(Lst/q;)Lst/b0;
    .locals 0

    invoke-static {p1}, Ltt/g;->b0(Lst/q;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public y0()Lst/l0;
    .locals 6

    new-instance v0, Lst/l0;

    const/4 v1, 0x1

    const/4 v2, 0x1

    sget-object v4, Ltt/e;->a:Ltt/e;

    sget-object v5, Ltt/f;->a:Ltt/f;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lst/l0;-><init>(ZZLtt/b;Ltt/e;Ltt/f;)V

    return-object v0
.end method

.method public z(Lvt/e;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltt/g;->f(Lvt/e;)Lst/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z0(Lvt/e;)Lvt/f;
    .locals 0

    invoke-static {p1}, Ltt/g;->f(Lvt/e;)Lst/l;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lst/l;->e:Lst/b0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    check-cast p1, Lvt/f;

    return-object p1
.end method
