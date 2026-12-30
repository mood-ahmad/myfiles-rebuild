.class public final Lst/d0;
.super Lst/n;
.source "SourceFile"


# instance fields
.field public final k:Lst/i0;


# direct methods
.method public constructor <init>(Lst/b0;Lst/i0;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lst/n;-><init>(Lst/b0;)V

    iput-object p2, p0, Lst/d0;->k:Lst/i0;

    return-void
.end method


# virtual methods
.method public final H0(Lst/b0;)Lst/m;
    .locals 1

    new-instance v0, Lst/d0;

    iget-object p0, p0, Lst/d0;->k:Lst/i0;

    invoke-direct {v0, p1, p0}, Lst/d0;-><init>(Lst/b0;Lst/i0;)V

    return-object v0
.end method

.method public final t0()Lst/i0;
    .locals 0

    iget-object p0, p0, Lst/d0;->k:Lst/i0;

    return-object p0
.end method
