.class public final Ltt/h;
.super Lst/b0;
.source "SourceFile"

# interfaces
.implements Lvt/c;


# instance fields
.field public final e:Lvt/b;

.field public final k:Ltt/i;

.field public final n:Lst/y0;

.field public final p:Lst/i0;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 8
    sget-object p4, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lst/i0;->k:Lst/i0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZZ)V

    return-void
.end method

.method public constructor <init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltt/h;->e:Lvt/b;

    .line 3
    iput-object p2, p0, Ltt/h;->k:Ltt/i;

    .line 4
    iput-object p3, p0, Ltt/h;->n:Lst/y0;

    .line 5
    iput-object p4, p0, Ltt/h;->p:Lst/i0;

    .line 6
    iput-boolean p5, p0, Ltt/h;->q:Z

    .line 7
    iput-boolean p6, p0, Ltt/h;->r:Z

    return-void
.end method


# virtual methods
.method public final A0(Z)Lst/y0;
    .locals 7

    new-instance v0, Ltt/h;

    iget-object v4, p0, Ltt/h;->p:Lst/i0;

    const/16 v6, 0x20

    iget-object v1, p0, Ltt/h;->e:Lvt/b;

    iget-object v2, p0, Ltt/h;->k:Ltt/i;

    iget-object v3, p0, Ltt/h;->n:Lst/y0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZI)V

    return-object v0
.end method

.method public final bridge synthetic B0(Ltt/f;)Lst/y0;
    .locals 0

    invoke-virtual {p0, p1}, Ltt/h;->F0(Ltt/f;)Ltt/h;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Z)Lst/b0;
    .locals 7

    new-instance v0, Ltt/h;

    iget-object v4, p0, Ltt/h;->p:Lst/i0;

    const/16 v6, 0x20

    iget-object v1, p0, Ltt/h;->e:Lvt/b;

    iget-object v2, p0, Ltt/h;->k:Ltt/i;

    iget-object v3, p0, Ltt/h;->n:Lst/y0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZI)V

    return-object v0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltt/h;

    iget-boolean v6, p0, Ltt/h;->q:Z

    iget-boolean v7, p0, Ltt/h;->r:Z

    iget-object v2, p0, Ltt/h;->e:Lvt/b;

    iget-object v3, p0, Ltt/h;->k:Ltt/i;

    iget-object v4, p0, Ltt/h;->n:Lst/y0;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZZ)V

    return-object v1
.end method

.method public final F0(Ltt/f;)Ltt/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltt/h;->k:Ltt/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltt/i;->a:Lst/p0;

    invoke-virtual {v1, p1}, Lst/p0;->d(Ltt/f;)Lst/p0;

    move-result-object v1

    iget-object v2, v0, Ltt/i;->b:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Las/j;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v2, v4, v0, p1, v5}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object p1, v0, Ltt/i;->c:Ltt/i;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, v0, Ltt/i;->d:Lxr/r0;

    new-instance v6, Ltt/i;

    invoke-direct {v6, v1, v2, p1, v0}, Ltt/i;-><init>(Lst/p0;Lkotlin/jvm/functions/Function0;Ltt/i;Lxr/r0;)V

    iget-object p1, p0, Ltt/h;->n:Lst/y0;

    if-eqz p1, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    new-instance v4, Ltt/h;

    iget-object v5, p0, Ltt/h;->e:Lvt/b;

    iget-object v8, p0, Ltt/h;->p:Lst/i0;

    iget-boolean v9, p0, Ltt/h;->q:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZI)V

    return-object v4
.end method

.method public final Q()Llt/o;
    .locals 2

    sget-object p0, Lut/h;->e:Lut/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lut/l;->a(Lut/h;Z[Ljava/lang/String;)Lut/g;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final t0()Lst/i0;
    .locals 0

    iget-object p0, p0, Ltt/h;->p:Lst/i0;

    return-object p0
.end method

.method public final u0()Lst/m0;
    .locals 0

    iget-object p0, p0, Ltt/h;->k:Ltt/i;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-boolean p0, p0, Ltt/h;->q:Z

    return p0
.end method

.method public final bridge synthetic y0(Ltt/f;)Lst/x;
    .locals 0

    invoke-virtual {p0, p1}, Ltt/h;->F0(Ltt/f;)Ltt/h;

    move-result-object p0

    return-object p0
.end method
