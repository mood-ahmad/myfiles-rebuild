.class public final Lnk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk/m;


# instance fields
.field public final d:Ldi/t;

.field public final e:Landroidx/lifecycle/k0;

.field public k:Landroid/util/SparseArray;

.field public final n:Ljk/a;

.field public final p:I

.field public final q:Z

.field public final r:Lnk/b;


# direct methods
.method public constructor <init>(ILok/k;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lnk/c;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnk/c;->k:Landroid/util/SparseArray;

    new-instance v0, Lnk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lnk/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnk/c;->r:Lnk/b;

    iput p1, p0, Lnk/c;->p:I

    iput-boolean p3, p0, Lnk/c;->q:Z

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object p1

    iput-object p1, p0, Lnk/c;->d:Ldi/t;

    check-cast p2, Ljk/a;

    iput-object p2, p0, Lnk/c;->n:Ljk/a;

    invoke-virtual {p0}, Lnk/c;->c()V

    sget-object p0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HomeItemHandler"

    const-string v1, "[Performance] onLoadFinished() ] not folderTree"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnk/c;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lnk/c;->k:Landroid/util/SparseArray;

    iget-object p0, p0, Lnk/c;->n:Ljk/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok/k;->d()V

    return-void

    :cond_0
    const-string p0, "homeControllerInterface"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnk/c;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lyk/p;

    invoke-direct {v0}, Lyk/p;-><init>()V

    new-instance v1, Lrm/d;

    sget-object v2, Lrm/h;->B1:Lrm/h;

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v1, v0, Lyk/p;->a:Lrm/d;

    iget-boolean v1, p0, Lnk/c;->q:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lyk/p;->t:Landroid/os/Bundle;

    const-string v3, "isPhoneUi"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyk/o;->a:Lyk/o;

    iget-object v1, p0, Lnk/c;->d:Ldi/t;

    if-eqz v1, :cond_0

    iget v2, p0, Lnk/c;->p:I

    invoke-static {v1, v0, p0, v2}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void

    :cond_0
    const-string p0, "homeItemInfoRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
