.class public final Llu/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h0;
.implements Llu/g;
.implements Lmu/m;


# instance fields
.field public final synthetic d:Llu/k0;


# direct methods
.method public constructor <init>(Llu/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu/e0;->d:Llu/k0;

    return-void
.end method


# virtual methods
.method public final a(Lxq/h;ILku/a;)Llu/g;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llu/l0;->f(Llu/h0;Lxq/h;ILku/a;)Llu/g;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llu/e0;->d:Llu/k0;

    invoke-virtual {p0, p1, p2}, Llu/k0;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
