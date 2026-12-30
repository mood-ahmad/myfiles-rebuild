.class public interface abstract Lll/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lbh/h;
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lrm/d;)Lbh/h;
.end method

.method public d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p0, p1, v1}, Lll/d;->h(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public abstract e(Landroid/content/Context;Lrm/d;)Z
.end method

.method public abstract f(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract g(Landroid/content/Context;Landroid/view/DragEvent;Lbh/h;Lrm/d;)Z
.end method

.method public abstract h(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;
.end method
