.class public final synthetic Lm3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm3/t0;

.field public final synthetic e:Landroid/util/Pair;

.field public final synthetic k:Lt3/r;

.field public final synthetic n:Lh8/f;

.field public final synthetic p:Ljava/io/IOException;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lm3/t0;Landroid/util/Pair;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/s0;->d:Lm3/t0;

    iput-object p2, p0, Lm3/s0;->e:Landroid/util/Pair;

    iput-object p3, p0, Lm3/s0;->k:Lt3/r;

    iput-object p4, p0, Lm3/s0;->n:Lh8/f;

    iput-object p5, p0, Lm3/s0;->p:Ljava/io/IOException;

    iput-boolean p6, p0, Lm3/s0;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lm3/s0;->d:Lm3/t0;

    iget-object v0, v0, Lm3/t0;->e:Lm3/w0;

    iget-object v0, v0, Lm3/w0;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln3/e;

    iget-object v0, p0, Lm3/s0;->e:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt3/z;

    iget-object v4, p0, Lm3/s0;->k:Lt3/r;

    iget-object v5, p0, Lm3/s0;->n:Lh8/f;

    iget-object v6, p0, Lm3/s0;->p:Ljava/io/IOException;

    iget-boolean v7, p0, Lm3/s0;->q:Z

    invoke-virtual/range {v1 .. v7}, Ln3/e;->c(ILt3/z;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    return-void
.end method
