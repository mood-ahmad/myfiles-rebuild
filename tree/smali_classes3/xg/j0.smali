.class public final Lxg/j0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/h;
.implements Lxg/g;
.implements Lxg/a1;


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:I

.field public Z:Ljava/lang/String;

.field public a0:Z

.field public b0:Z

.field public c0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxg/k;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxg/j0;->b0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lxg/k;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lxg/j0;->b0:Z

    .line 5
    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    const/16 p1, 0x66

    .line 6
    iput p1, p0, Lxg/k;->F:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Lbh/h;
    .locals 2

    const-string v0, "childName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lxg/k;->F:I

    const-string v1, ""

    invoke-static {v0, v1, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Lxg/k;

    invoke-virtual {p1, p0}, Lxg/k;->p(Ljava/lang/String;)V

    return-object p2
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lxg/j0;->U:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxg/j0;->S:Z

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lxg/j0;->Y:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lxg/j0;->X:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lxg/j0;->R:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lxg/j0;->b0:Z

    return p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxg/j0;->a0:Z

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lxg/j0;->a0:Z

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/j0;->N:Ljava/lang/String;

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/j0;->c0:Ljava/lang/String;

    return-object p0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lxg/j0;->Y:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lxg/j0;->X:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lxg/k;->p:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxg/k;->k:Ljava/lang/String;

    iget-object v3, p0, Lxg/j0;->P:Ljava/lang/String;

    iget-object v4, p0, Lxg/j0;->Q:Ljava/lang/String;

    iget-object v5, p0, Lxg/j0;->O:Ljava/lang/String;

    iget-boolean v0, p0, Lxg/j0;->R:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lxg/j0;->V:Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/j0;->N:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
