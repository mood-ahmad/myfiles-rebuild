.class public final synthetic Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lw3/c;

.field public final synthetic e:I

.field public final synthetic k:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lw3/c;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/b;->d:Lw3/c;

    iput p2, p0, Lw3/b;->e:I

    iput-wide p3, p0, Lw3/b;->k:J

    iput-wide p5, p0, Lw3/b;->n:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lw3/b;->d:Lw3/c;

    iget-object v0, v0, Lw3/c;->b:Ln3/e;

    iget-object v1, v0, Ln3/e;->n:Lbg/a;

    iget-object v2, v1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lhc/j0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lhc/j0;

    invoke-static {v1}, Lhc/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/z;

    :goto_0
    invoke-virtual {v0, v1}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object v3

    new-instance v2, Ln3/c;

    iget v4, p0, Lw3/b;->e:I

    iget-wide v5, p0, Lw3/b;->k:J

    iget-wide v7, p0, Lw3/b;->n:J

    invoke-direct/range {v2 .. v8}, Ln3/c;-><init>(Ln3/a;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method
