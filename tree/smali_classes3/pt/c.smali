.class public final Lpt/c;
.super Las/k0;
.source "SourceFile"

# interfaces
.implements Lxr/d0;


# instance fields
.field public A:Lvs/h0;

.field public B:Lqt/p;

.field public final t:Lws/a;

.field public final x:Lxs/g;

.field public final y:Le7/i;


# direct methods
.method public constructor <init>(Lat/c;Lrt/l;Lxr/y;Lvs/h0;Lws/a;)V
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Las/k0;-><init>(Lxr/y;Lat/c;)V

    iput-object p5, p0, Lpt/c;->t:Lws/a;

    new-instance p1, Lxs/g;

    iget-object p2, p4, Lvs/h0;->n:Lvs/o0;

    const-string p3, "getStrings(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lvs/h0;->p:Lvs/n0;

    const-string v0, "getQualifiedNames(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lxs/g;-><init>(Lvs/o0;Lvs/n0;)V

    iput-object p1, p0, Lpt/c;->x:Lxs/g;

    new-instance p2, Le7/i;

    new-instance p3, Lot/a0;

    invoke-direct {p3, p0}, Lot/a0;-><init>(Lpt/c;)V

    invoke-direct {p2, p4, p1, p5, p3}, Le7/i;-><init>(Lvs/h0;Lxs/g;Lws/a;Lot/a0;)V

    iput-object p2, p0, Lpt/c;->y:Le7/i;

    iput-object p4, p0, Lpt/c;->A:Lvs/h0;

    return-void
.end method


# virtual methods
.method public final Q()Llt/o;
    .locals 0

    iget-object p0, p0, Lpt/c;->B:Lqt/p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p1(Lot/i;)V
    .locals 11

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpt/c;->A:Lvs/h0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lpt/c;->A:Lvs/h0;

    new-instance v2, Lqt/p;

    iget-object v4, v0, Lvs/h0;->q:Lvs/f0;

    const-string v0, "getPackage(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Las/e;

    const/16 v0, 0xd

    invoke-direct {v10, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    iget-object v5, p0, Lpt/c;->x:Lxs/g;

    iget-object v6, p0, Lpt/c;->t:Lws/a;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lqt/p;-><init>(Lxr/d0;Lvs/f0;Lxs/f;Lxs/a;Lts/g;Lot/i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lpt/c;->B:Lqt/p;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "builtins package fragment for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las/k0;->q:Lat/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
