.class public final Lwk/i;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# instance fields
.field public final d:Ldi/p0;

.field public final e:Landroidx/lifecycle/k0;

.field public final k:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    invoke-static {}, Lsg/z1;->E()Ldi/p0;

    move-result-object v0

    iput-object v0, p0, Lwk/i;->d:Ldi/p0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lwk/i;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lwk/i;->k:Landroidx/lifecycle/k0;

    return-void
.end method
