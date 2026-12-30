.class public final Lwk/g;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# instance fields
.field public final d:Ldi/t0;

.field public final e:Ljava/util/ArrayList;

.field public final k:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    iput-object v0, p0, Lwk/g;->d:Ldi/t0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwk/g;->e:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lwk/g;->k:Landroidx/lifecycle/k0;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/16 v2, 0x13

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v3, p0, v4, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
