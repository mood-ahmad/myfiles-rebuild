.class public abstract Lyk/b;
.super Lyk/a;
.source "SourceFile"


# instance fields
.field public m:Lug/g;


# direct methods
.method public constructor <init>(Lyk/p;Lug/f;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lyk/a;-><init>(Lfh/b;Lyk/p;)V

    invoke-virtual {p0, p1}, Lyk/b;->g(Lyk/p;)V

    return-void
.end method


# virtual methods
.method public final a()Lyk/u;
    .locals 7

    invoke-virtual {p0}, Lyk/a;->c()Lyk/u;

    move-result-object v0

    iget v1, p0, Lyk/a;->e:I

    const-string v2, "Required value was null."

    iget-object v3, p0, Lyk/a;->c:Lfh/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lyk/a;->a()Lyk/u;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v3, Lug/f;

    invoke-virtual {v3}, Lug/f;->h()I

    goto :goto_0

    :cond_2
    check-cast v3, Lug/f;

    iget-object v1, p0, Lyk/a;->d:Luq/r;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lug/f;->e(Ljava/util/List;)I

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    check-cast v3, Lug/f;

    iget-object v1, p0, Lyk/a;->b:Lbh/d;

    if-eqz v1, :cond_5

    check-cast v1, Lbh/h;

    invoke-virtual {v3, v1}, Lug/f;->f(Lbh/h;)Z

    move-result v4

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    check-cast v3, Lug/f;

    iget-object v1, p0, Lyk/a;->b:Lbh/d;

    if-eqz v1, :cond_a

    check-cast v1, Lbh/h;

    invoke-virtual {v3, v1}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v1, v1, v5

    if-lez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_9

    iget v1, p0, Lyk/a;->e:I

    iget-object p0, p0, Lyk/a;->b:Lbh/d;

    check-cast p0, Lbh/h;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    :goto_1
    const-string v2, "doInBackground() ] "

    const-string v3, " is failed. Path : "

    const-string v4, "AbsFileDataLoaderTask"

    invoke-static {v2, v1, v3, p0, v4}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lyk/p;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lyk/a;->e(Lyk/p;)V

    invoke-virtual {p0, p1}, Lyk/b;->g(Lyk/p;)V

    return-void
.end method

.method public final f()Lug/g;
    .locals 0

    iget-object p0, p0, Lyk/b;->m:Lug/g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "listOption"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lyk/p;)V
    .locals 5

    new-instance v0, Lug/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p1, Lyk/p;->d:Z

    iput-boolean v1, v0, Lug/g;->k:Z

    iget v1, p1, Lyk/p;->e:I

    iput v1, v0, Lug/g;->d:I

    iget v1, p1, Lyk/p;->f:I

    iput v1, v0, Lug/g;->e:I

    iget v1, p1, Lyk/p;->k:I

    iput v1, v0, Lug/g;->n:I

    iget-object v1, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v2, "fileDisplayEssentials"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lug/g;->q:Z

    iget-boolean v1, p1, Lyk/p;->m:Z

    iput-boolean v1, v0, Lug/g;->r:Z

    iget-boolean v1, p1, Lyk/p;->n:Z

    iput-boolean v1, v0, Lug/g;->t:Z

    iget-boolean v1, p1, Lyk/p;->o:Z

    iput-boolean v1, v0, Lug/g;->x:Z

    iget v1, p1, Lyk/p;->p:I

    iput v1, v0, Lug/g;->A:I

    iget-boolean v2, p1, Lyk/p;->q:Z

    iput-boolean v2, v0, Lug/g;->C:Z

    iget-boolean p1, p1, Lyk/p;->r:Z

    iput-boolean p1, v0, Lug/g;->D:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setListOption() ] pickerFileTypeFilter : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , needPinnedOnTopSort : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , isShowBrief : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "AbsFileDataLoaderTask"

    invoke-static {p1, v3, v2}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iput-object v0, p0, Lyk/b;->m:Lug/g;

    return-void
.end method
