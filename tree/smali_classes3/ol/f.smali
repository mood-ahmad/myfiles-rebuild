.class public final synthetic Lol/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/y;


# instance fields
.field public final synthetic d:Lol/g;

.field public final synthetic e:Ltl/s0;

.field public final synthetic k:Landroidx/fragment/app/q0;

.field public final synthetic n:Lrm/h;

.field public final synthetic p:Lnl/r0;

.field public final synthetic q:Lnl/k0;


# direct methods
.method public synthetic constructor <init>(Lol/g;Ltl/s0;Landroidx/fragment/app/q0;Lrm/h;Lnl/r0;Lnl/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/f;->d:Lol/g;

    iput-object p2, p0, Lol/f;->e:Ltl/s0;

    iput-object p3, p0, Lol/f;->k:Landroidx/fragment/app/q0;

    iput-object p4, p0, Lol/f;->n:Lrm/h;

    iput-object p5, p0, Lol/f;->p:Lnl/r0;

    iput-object p6, p0, Lol/f;->q:Lnl/k0;

    return-void
.end method


# virtual methods
.method public final g(ZZ)V
    .locals 8

    if-eqz p1, :cond_0

    new-instance v0, Lbg/a;

    const/4 v7, 0x3

    iget-object v1, p0, Lol/f;->d:Lol/g;

    iget-object v2, p0, Lol/f;->e:Ltl/s0;

    iget-object v3, p0, Lol/f;->k:Landroidx/fragment/app/q0;

    iget-object v4, p0, Lol/f;->n:Lrm/h;

    iget-object v5, p0, Lol/f;->p:Lnl/r0;

    iget-object v6, p0, Lol/f;->q:Lnl/k0;

    invoke-direct/range {v0 .. v7}, Lbg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getInstance()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object p0

    const-string p1, "getInstance(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lan/d;

    invoke-direct {p1, v0}, Lan/d;-><init>(Lan/h;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->checkPermission(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V

    :cond_0
    return-void
.end method
