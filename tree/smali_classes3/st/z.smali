.class public final Lst/z;
.super Lst/x;
.source "SourceFile"


# instance fields
.field public final e:Lrt/o;

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final n:Lrt/i;


# direct methods
.method public constructor <init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/z;->e:Lrt/o;

    iput-object p2, p0, Lst/z;->k:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lrt/l;

    new-instance v0, Lrt/i;

    invoke-direct {v0, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lst/z;->n:Lrt/i;

    return-void
.end method


# virtual methods
.method public final A0()Lst/x;
    .locals 0

    iget-object p0, p0, Lst/z;->n:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    return-object p0
.end method

.method public final Q()Llt/o;
    .locals 0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->Q()Llt/o;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Lst/i0;
    .locals 0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lst/z;->n:Lrt/i;

    iget-object v1, v0, Lrt/h;->k:Ljava/lang/Object;

    sget-object v2, Lrt/k;->d:Lrt/k;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lrt/h;->k:Ljava/lang/Object;

    sget-object v1, Lrt/k;->e:Lrt/k;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method

.method public final u0()Lst/m0;
    .locals 0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result p0

    return p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 4

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/z;

    new-instance v1, Las/j;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lst/z;->e:Lrt/o;

    invoke-direct {v0, p0, v1}, Lst/z;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final z0()Lst/y0;
    .locals 1

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lst/z;

    if-eqz v0, :cond_0

    check-cast p0, Lst/z;

    invoke-virtual {p0}, Lst/z;->A0()Lst/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/y0;

    return-object p0
.end method
