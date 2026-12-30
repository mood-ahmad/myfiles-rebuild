.class public final Landroidx/fragment/app/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/s1;

.field public final synthetic k:Landroidx/lifecycle/t;

.field public final synthetic n:Landroidx/fragment/app/m1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m1;Ljava/lang/String;Landroidx/fragment/app/s1;Landroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d1;->n:Landroidx/fragment/app/m1;

    iput-object p2, p0, Landroidx/fragment/app/d1;->d:Ljava/lang/String;

    iput-object p3, p0, Landroidx/fragment/app/d1;->e:Landroidx/fragment/app/s1;

    iput-object p4, p0, Landroidx/fragment/app/d1;->k:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 4

    iget-object p1, p0, Landroidx/fragment/app/d1;->n:Landroidx/fragment/app/m1;

    iget-object v0, p1, Landroidx/fragment/app/m1;->m:Ljava/util/Map;

    sget-object v1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    iget-object v2, p0, Landroidx/fragment/app/d1;->d:Ljava/lang/String;

    if-ne p2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/d1;->e:Landroidx/fragment/app/s1;

    invoke-interface {v3, v1, v2}, Landroidx/fragment/app/s1;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing fragment result with key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Landroidx/fragment/app/d1;->k:Landroidx/lifecycle/t;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    iget-object p0, p1, Landroidx/fragment/app/m1;->n:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
