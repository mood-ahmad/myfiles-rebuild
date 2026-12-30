.class public final Lm3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/e0;
.implements Lp3/f;


# instance fields
.field public final d:Lm3/v0;

.field public final synthetic e:Lm3/w0;


# direct methods
.method public constructor <init>(Lm3/w0;Lm3/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/t0;->e:Lm3/w0;

    iput-object p2, p0, Lm3/t0;->d:Lm3/v0;

    return-void
.end method


# virtual methods
.method public final a(ILt3/z;Lh8/f;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lm3/t0;->f(ILt3/z;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lm3/t0;->e:Lm3/w0;

    iget-object p2, p2, Lm3/w0;->j:Ljava/lang/Object;

    check-cast p2, Li3/c0;

    new-instance v0, Landroidx/fragment/app/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1, p3}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lm3/t0;->f(ILt3/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm3/t0;->e:Lm3/w0;

    iget-object p1, p1, Lm3/w0;->j:Ljava/lang/Object;

    check-cast p1, Li3/c0;

    new-instance v0, Lm3/r0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lm3/r0;-><init>(Lm3/t0;Landroid/util/Pair;Lt3/r;Lh8/f;I)V

    invoke-virtual {p1, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILt3/z;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lm3/t0;->f(ILt3/z;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lm3/t0;->e:Lm3/w0;

    iget-object p1, p1, Lm3/w0;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li3/c0;

    move-object p1, p0

    new-instance p0, Lm3/s0;

    invoke-direct/range {p0 .. p6}, Lm3/s0;-><init>(Lm3/t0;Landroid/util/Pair;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    invoke-virtual {v0, p0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILt3/z;Lt3/r;Lh8/f;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lm3/t0;->f(ILt3/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm3/t0;->e:Lm3/w0;

    iget-object p1, p1, Lm3/w0;->j:Ljava/lang/Object;

    check-cast p1, Li3/c0;

    new-instance v0, Ldi/w;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ldi/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lm3/t0;->f(ILt3/z;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm3/t0;->e:Lm3/w0;

    iget-object p1, p1, Lm3/w0;->j:Ljava/lang/Object;

    check-cast p1, Li3/c0;

    new-instance v0, Lm3/r0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lm3/r0;-><init>(Lm3/t0;Landroid/util/Pair;Lt3/r;Lh8/f;I)V

    invoke-virtual {p1, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(ILt3/z;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lm3/t0;->d:Lm3/v0;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm3/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lm3/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/z;

    iget-wide v2, v2, Lt3/z;->d:J

    iget-wide v4, p2, Lt3/z;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Lt3/z;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm3/v0;->b:Ljava/lang/Object;

    sget v3, Lm3/c1;->k:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Lm3/v0;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
