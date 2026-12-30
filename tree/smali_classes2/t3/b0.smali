.class public final synthetic Lt3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp3/e;

.field public final synthetic k:Lt3/r;

.field public final synthetic n:Lh8/f;


# direct methods
.method public synthetic constructor <init>(Lp3/e;Lt3/r;Lh8/f;I)V
    .locals 0

    iput p4, p0, Lt3/b0;->d:I

    iput-object p1, p0, Lt3/b0;->e:Lp3/e;

    iput-object p2, p0, Lt3/b0;->k:Lt3/r;

    iput-object p3, p0, Lt3/b0;->n:Lh8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lt3/b0;->d:I

    check-cast p1, Lt3/e0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt3/b0;->e:Lp3/e;

    iget v1, v0, Lp3/e;->a:I

    iget-object v0, v0, Lp3/e;->b:Lt3/z;

    iget-object v2, p0, Lt3/b0;->k:Lt3/r;

    iget-object p0, p0, Lt3/b0;->n:Lh8/f;

    invoke-interface {p1, v1, v0, v2, p0}, Lt3/e0;->e(ILt3/z;Lt3/r;Lh8/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lt3/b0;->e:Lp3/e;

    iget v1, v0, Lp3/e;->a:I

    iget-object v0, v0, Lp3/e;->b:Lt3/z;

    iget-object v2, p0, Lt3/b0;->k:Lt3/r;

    iget-object p0, p0, Lt3/b0;->n:Lh8/f;

    invoke-interface {p1, v1, v0, v2, p0}, Lt3/e0;->b(ILt3/z;Lt3/r;Lh8/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
