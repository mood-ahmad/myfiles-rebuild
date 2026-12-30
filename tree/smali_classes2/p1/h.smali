.class public final synthetic Lp1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Lp1/k;

.field public final synthetic e:Landroidx/lifecycle/s;

.field public final synthetic k:Lp1/l;


# direct methods
.method public synthetic constructor <init>(Lp1/k;Landroidx/lifecycle/s;Lp1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/h;->d:Lp1/k;

    iput-object p2, p0, Lp1/h;->e:Landroidx/lifecycle/s;

    iput-object p3, p0, Lp1/h;->k:Lp1/l;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp1/h;->e:Landroidx/lifecycle/s;

    invoke-static {p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v0

    iget-object v1, p0, Lp1/h;->d:Lp1/k;

    iget-object p0, p0, Lp1/h;->k:Lp1/l;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p0}, Lp1/k;->a(Lp1/l;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_1

    invoke-virtual {v1, p0}, Lp1/k;->h(Lp1/l;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object p1

    if-ne p2, p1, :cond_2

    iget-object p1, v1, Lp1/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Lp1/k;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
