.class public final Lwk/e;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# instance fields
.field public final d:Llu/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    const/4 v0, 0x0

    sget-object v1, Lku/a;->d:Lku/a;

    invoke-static {v0, v1}, Llu/l0;->a(ILku/a;)Llu/k0;

    move-result-object v0

    new-instance v1, Llu/e0;

    invoke-direct {v1, v0}, Llu/e0;-><init>(Llu/k0;)V

    iput-object v1, p0, Lwk/e;->d:Llu/e0;

    return-void
.end method
