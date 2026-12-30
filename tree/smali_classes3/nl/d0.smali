.class public final Lnl/d0;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final p:Lpu/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj7/g;-><init>()V

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    iput-object v0, p0, Lnl/d0;->p:Lpu/d;

    return-void
.end method


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 5

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnl/k0;->o:Lih/b;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lih/b;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lxm/e;

    new-instance v3, Ld1/d;

    const/4 v4, 0x6

    invoke-direct {v3, p3, p1, p2, v4}, Ld1/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-direct {v2, v3}, Lxm/e;-><init>(Lxm/d;)V

    const-string p2, "<set-?>"

    iget-object p0, p0, Lnl/d0;->p:Lpu/d;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lxm/e;->e:Liu/y;

    new-instance p0, Lnl/c0;

    invoke-direct {p0, v0, p3, v1, p1}, Lnl/c0;-><init>(Lih/b;Lnl/r0;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, p0}, Lxm/e;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method
