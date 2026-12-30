.class public final Llu/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/s0;
.implements Llu/g;
.implements Lmu/m;


# instance fields
.field public final synthetic d:Llu/u0;


# direct methods
.method public constructor <init>(Llu/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu/f0;->d:Llu/u0;

    return-void
.end method


# virtual methods
.method public final a(Lxq/h;ILku/a;)Llu/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lku/a;->e:Lku/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Llu/l0;->f(Llu/h0;Lxq/h;ILku/a;)Llu/g;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llu/f0;->d:Llu/u0;

    invoke-virtual {p0, p1, p2}, Llu/u0;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
