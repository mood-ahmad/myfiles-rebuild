.class public final Lxk/f;
.super Landroidx/lifecycle/i1;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# static fields
.field public static final p:Lxk/e;


# instance fields
.field public d:I

.field public final e:Lbh/h;

.field public final k:Ltq/o;

.field public final n:Landroidx/lifecycle/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxk/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxk/f;->p:Lxk/e;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/y0;)V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    new-instance v0, Lwu/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwu/q;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lxk/f;->k:Ltq/o;

    new-instance v1, Landroidx/lifecycle/k0;

    sget-object v2, Lxk/g;->d:Lxk/g;

    invoke-direct {v1, v2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object v1, p0, Lxk/f;->n:Landroidx/lifecycle/k0;

    new-instance v3, Li9/i;

    const/16 v4, 0x19

    invoke-direct {v3, v4, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    const-string v4, "default_view_file_bundle"

    invoke-virtual {p2, v4}, Landroidx/lifecycle/y0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v4, "fileInfo"

    const-class v5, Lbh/h;

    invoke-virtual {p2, v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lxk/f;->e:Lbh/h;

    if-eqz p2, :cond_3

    instance-of v4, p2, Lxg/h0;

    if-eqz v4, :cond_2

    move-object v4, p2

    check-cast v4, Lxg/h0;

    new-instance v5, Lnl/c;

    invoke-direct {v5, v3}, Lnl/c;-><init>(Lnl/b;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, p1, v4, v3}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lbh/h;->p(Ljava/lang/String;)V

    sget-object p0, Lxk/g;->e:Lxk/g;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p2, Lnl/k0;

    iget p0, p0, Lxk/f;->d:I

    invoke-direct {p2, p0, p1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-static {p1}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object p0

    iput-object p0, p2, Lnl/k0;->f:Lqm/b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl/r0;

    invoke-virtual {v5, p2, v3, v4, p0}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    return-void

    :cond_2
    sget-object p0, Lxk/g;->e:Lxk/g;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static r(Lxk/f;Landroid/content/Context;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxk/f;->e:Lbh/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p3, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p3

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v2, Lnl/k0;

    iget v3, p0, Lxk/f;->d:I

    invoke-direct {v2, v3, p1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    new-instance p1, Lrm/d;

    sget-object v3, Lrm/h;->G:Lrm/h;

    invoke-direct {p1, v3}, Lrm/d;-><init>(Lrm/h;)V

    iput-object p1, v2, Lnl/k0;->c:Lrm/d;

    iget v3, v2, Lnl/k0;->a:I

    iput v3, p1, Lrm/d;->B:I

    iget-object p1, v2, Lnl/k0;->o:Lih/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lih/b;->f:Ljava/util/List;

    iput-object v0, p1, Lih/b;->d:Lbh/h;

    iput-object v0, p1, Lih/b;->b:Lbh/h;

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, v2, Lnl/k0;->a:I

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    iget-object v3, v2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, v3, v1, p3}, Lal/b;->b(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;

    move-result-object p3

    iput-object p3, v2, Lnl/k0;->h:Ljh/i;

    sget-object p3, Lih/a;->I:Lih/a;

    iput-object p3, p1, Lih/b;->a:Lih/a;

    iget-object p1, p0, Lxk/f;->k:Ltq/o;

    invoke-virtual {p1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl/r0;

    invoke-virtual {p1, p2, v2, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method


# virtual methods
.method public final onResult(Lnl/p0;)V
    .locals 0

    const-string p0, "DocViewerController"

    const-string p1, "onResult() ] "

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxk/f;->e:Lbh/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, Lzm/a;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
