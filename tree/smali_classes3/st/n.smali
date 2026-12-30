.class public abstract Lst/n;
.super Lst/m;
.source "SourceFile"


# instance fields
.field public final e:Lst/b0;


# direct methods
.method public constructor <init>(Lst/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/n;->e:Lst/b0;

    return-void
.end method


# virtual methods
.method public final D0(Z)Lst/b0;
    .locals 1

    invoke-virtual {p0}, Lst/m;->w0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lst/n;->e:Lst/b0;

    invoke-virtual {v0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p1

    invoke-virtual {p0}, Lst/m;->t0()Lst/i0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/m;->t0()Lst/i0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Lst/d0;

    invoke-direct {v0, p0, p1}, Lst/d0;-><init>(Lst/b0;Lst/i0;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final F0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/n;->e:Lst/b0;

    return-object p0
.end method
