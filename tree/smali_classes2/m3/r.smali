.class public final synthetic Lm3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;
.implements Lxm/y;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf3/m0;Lf3/m0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lm3/r;->d:I

    iput-object p1, p0, Lm3/r;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm3/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpk/e;Lrm/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/r;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm3/r;->k:Ljava/lang/Object;

    iput p3, p0, Lm3/r;->d:I

    return-void
.end method


# virtual methods
.method public g(ZZ)V
    .locals 0

    iget-object p1, p0, Lm3/r;->e:Ljava/lang/Object;

    check-cast p1, Lpk/e;

    iget-object p2, p0, Lm3/r;->k:Ljava/lang/Object;

    check-cast p2, Lrm/d;

    invoke-virtual {p1, p2}, Lpk/e;->b(Lrm/d;)V

    iget p0, p0, Lm3/r;->d:I

    invoke-virtual {p2, p0}, Lrm/d;->D(I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm3/r;->e:Ljava/lang/Object;

    check-cast v0, Lf3/m0;

    iget-object v1, p0, Lm3/r;->k:Ljava/lang/Object;

    check-cast v1, Lf3/m0;

    check-cast p1, Lf3/l0;

    iget p0, p0, Lm3/r;->d:I

    invoke-interface {p1, p0}, Lf3/l0;->onPositionDiscontinuity(I)V

    invoke-interface {p1, v0, v1, p0}, Lf3/l0;->onPositionDiscontinuity(Lf3/m0;Lf3/m0;I)V

    return-void
.end method
