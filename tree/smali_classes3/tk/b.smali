.class public final Ltk/b;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Landroidx/lifecycle/k0;

.field public final K:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ltk/b;->J:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ltk/b;->K:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-object v0, p0, Ltk/b;->J:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p1, Lyk/u;->a:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lyk/u;->b:Lch/a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltk/b;->K:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
