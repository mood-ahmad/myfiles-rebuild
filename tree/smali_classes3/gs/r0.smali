.class public final Lgs/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lgs/t0;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .locals 5

    iget-object p0, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/t;

    sget-object v2, Ly7/i;->a:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lo7/t;->a:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lo7/t;->d:Lp7/i;

    invoke-virtual {v2}, Lp7/i;->l()F

    move-result v2

    iget-object v3, v1, Lo7/t;->e:Lp7/i;

    invoke-virtual {v3}, Lp7/i;->l()F

    move-result v3

    iget-object v1, v1, Lo7/t;->f:Lp7/i;

    invoke-virtual {v1}, Lp7/i;->l()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    invoke-static {p1, v2, v3, v1}, Ly7/i;->a(Landroid/graphics/Path;FFF)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public o0()Lp7/e;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/a;

    invoke-virtual {v0}, Lz7/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp7/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lp7/j;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lp7/m;

    invoke-direct {v0, p0}, Lp7/m;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public u0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public w0()Z
    .locals 3

    iget-object p0, p0, Lgs/r0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7/a;

    invoke-virtual {p0}, Lz7/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
