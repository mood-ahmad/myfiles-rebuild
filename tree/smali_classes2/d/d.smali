.class public final Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld/b;

.field public final synthetic k:Le/a;

.field public final synthetic n:Ld/i;


# direct methods
.method public constructor <init>(Ld/i;Ljava/lang/String;Ld/b;Le/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d;->n:Ld/i;

    iput-object p2, p0, Ld/d;->d:Ljava/lang/String;

    iput-object p3, p0, Ld/d;->e:Ld/b;

    iput-object p4, p0, Ld/d;->k:Le/a;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 4

    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ld/d;->d:Ljava/lang/String;

    iget-object v1, p0, Ld/d;->n:Ld/i;

    if-eqz p1, :cond_1

    iget-object p1, v1, Ld/i;->e:Ljava/util/HashMap;

    iget-object p2, v1, Ld/i;->g:Landroid/os/Bundle;

    iget-object v1, v1, Ld/i;->f:Ljava/util/HashMap;

    new-instance v2, Ld/g;

    iget-object v3, p0, Ld/d;->k:Le/a;

    iget-object p0, p0, Ld/d;->e:Ld/b;

    invoke-direct {v2, v3, p0}, Ld/g;-><init>(Le/a;Ld/b;)V

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ld/b;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ld/a;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Ld/a;->d:I

    iget-object p1, p1, Ld/a;->e:Landroid/content/Intent;

    invoke-virtual {v3, p1, p2}, Le/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ld/b;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Ld/i;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Ld/i;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
