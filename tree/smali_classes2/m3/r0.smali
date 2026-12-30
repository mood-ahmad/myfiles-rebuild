.class public final synthetic Lm3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm3/t0;

.field public final synthetic k:Landroid/util/Pair;

.field public final synthetic n:Lt3/r;

.field public final synthetic p:Lh8/f;


# direct methods
.method public synthetic constructor <init>(Lm3/t0;Landroid/util/Pair;Lt3/r;Lh8/f;I)V
    .locals 0

    iput p5, p0, Lm3/r0;->d:I

    iput-object p1, p0, Lm3/r0;->e:Lm3/t0;

    iput-object p2, p0, Lm3/r0;->k:Landroid/util/Pair;

    iput-object p3, p0, Lm3/r0;->n:Lt3/r;

    iput-object p4, p0, Lm3/r0;->p:Lh8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lm3/r0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm3/r0;->e:Lm3/t0;

    iget-object v0, v0, Lm3/t0;->e:Lm3/w0;

    iget-object v0, v0, Lm3/w0;->i:Ljava/lang/Object;

    check-cast v0, Ln3/e;

    iget-object v1, p0, Lm3/r0;->k:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v3, p0, Lm3/r0;->n:Lt3/r;

    iget-object p0, p0, Lm3/r0;->p:Lh8/f;

    invoke-virtual {v0, v2, v1, v3, p0}, Ln3/e;->b(ILt3/z;Lt3/r;Lh8/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm3/r0;->e:Lm3/t0;

    iget-object v0, v0, Lm3/t0;->e:Lm3/w0;

    iget-object v0, v0, Lm3/w0;->i:Ljava/lang/Object;

    check-cast v0, Ln3/e;

    iget-object v1, p0, Lm3/r0;->k:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v3, p0, Lm3/r0;->n:Lt3/r;

    iget-object p0, p0, Lm3/r0;->p:Lh8/f;

    invoke-virtual {v0, v2, v1, v3, p0}, Ln3/e;->e(ILt3/z;Lt3/r;Lh8/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
