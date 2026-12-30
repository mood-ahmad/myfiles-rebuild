.class public abstract Lql/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lql/n;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(ILql/k;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object v1

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p1}, Lql/k;->b()Lbh/h;

    move-result-object v2

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    const/16 v3, 0x1e

    const/4 v4, 0x1

    if-ne p0, v3, :cond_0

    invoke-virtual {v1}, Lrm/h;->i0()Z

    move-result v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lrm/h;->m()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->h()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->O()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->c()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lrm/h;->g0:Lrm/h;

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrm/h;->C()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->V()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->X()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {v2}, [Lbh/h;

    move-result-object v0

    invoke-static {v0}, Lhc/s;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lql/n;->a:Ljava/util/ArrayList;

    sput-boolean v4, Lql/n;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHandlingEvent - MenuType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyBoardEvent"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Ltl/l0;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p1

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p0, p1}, Ltl/l0;->a(II)V

    return v4

    :cond_5
    return v0
.end method

.method public static final b(Landroidx/fragment/app/q0;Ljk/a;Lql/k;)V
    .locals 5

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    iget-object v4, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v4}, Lrm/a;->h()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v3

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lrm/h;->E()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lrm/h;->j0()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lrm/h;->q1:Lrm/h;

    if-eq v1, p1, :cond_6

    invoke-virtual {v1}, Lrm/h;->d0()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_8

    sget-object p1, Lrm/h;->S:Lrm/h;

    if-eq v1, p1, :cond_7

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p2, v0, Lrm/d;->B:I

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    const-string v1, "rootPageType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrm/d;

    invoke-direct {v1, p1}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v0, v1, Lrm/d;->C:Lrm/h;

    iput-boolean v3, v1, Lrm/d;->k:Z

    const-string p1, ""

    invoke-virtual {v1, p1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_7
    if-eqz p2, :cond_8

    iget-object p0, p2, Lql/k;->e:Landroidx/appcompat/widget/j3;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    return-void
.end method
