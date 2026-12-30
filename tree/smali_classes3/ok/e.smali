.class public final Lok/e;
.super Lok/l;
.source "SourceFile"


# instance fields
.field public final q:Lak/o;

.field public final r:Lnk/b;


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 2

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    sget-object p1, Lak/n;->a:Lak/o;

    iput-object p1, p0, Lok/e;->q:Lak/o;

    new-instance p1, Lnk/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lnk/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lok/e;->r:Lnk/b;

    const-string v0, "CloudHomeItem"

    iput-object v0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v0, Lj2/p;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    sget-object p0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    sget-object v0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "listener"

    iget-object p0, p0, Lok/e;->r:Lnk/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->d:Lrm/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lok/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsl/b;->C1:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->x1:Lsl/b;

    return-object p0

    :cond_3
    sget-object p0, Lsl/b;->y1:Lsl/b;

    return-object p0
.end method

.method public final n()Z
    .locals 6

    iget-object v0, p0, Lok/l;->k:Lxg/b0;

    if-eqz v0, :cond_0

    iget v0, v0, Lxg/l;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object v1, p0, Lok/l;->d:Lok/k;

    invoke-interface {v1}, Lok/k;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    sget-boolean v2, Lsg/z1;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lok/l;->q()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ldm/a;->a()I

    move-result v1

    if-ne v1, v0, :cond_4

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v2

    invoke-virtual {v2}, Lrm/a;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v3, v1, Ldm/a;->h:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v1

    invoke-virtual {v1}, Lrm/a;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-super {p0}, Lok/l;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    iget-object v1, p0, Lok/l;->e:Ljava/lang/String;

    invoke-super {p0}, Lok/l;->n()Z

    move-result v2

    const-string v4, "isHomeItemVisible() ] domainType : "

    const-string v5, " , isHomeItemVisible : "

    invoke-static {v4, v0, v5, v2, v1}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    sget-boolean v1, Lsg/z1;->c:Z

    invoke-virtual {p0}, Lok/l;->q()Z

    move-result v2

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object p0

    const-string v4, "isHomeItemVisible() ] "

    const-string v5, " | "

    invoke-static {v4, v1, v5, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3
.end method
