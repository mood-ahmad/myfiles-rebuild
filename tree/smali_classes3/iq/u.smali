.class public final Liq/u;
.super Lio/reactivex/Single;
.source "SourceFile"


# instance fields
.field public final a:Lmw/a;


# direct methods
.method public constructor <init>(Laq/a;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    iput-object p1, p0, Liq/u;->a:Lmw/a;

    return-void
.end method


# virtual methods
.method public final d(Laq/g;)V
    .locals 1

    new-instance v0, Liq/t;

    invoke-direct {v0, p1}, Liq/t;-><init>(Laq/g;)V

    iget-object p0, p0, Liq/u;->a:Lmw/a;

    check-cast p0, Laq/a;

    invoke-virtual {p0, v0}, Laq/a;->c(Lmw/b;)V

    return-void
.end method
