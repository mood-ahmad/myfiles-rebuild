.class public final Lnl/p;
.super Lnl/e;
.source "SourceFile"


# instance fields
.field public q:Z

.field public r:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteCompress"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createdInfo(Lbh/h;)V
    .locals 2

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lj7/g;->createdInfo(Lbh/h;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnl/p;->x:Z

    iget-boolean v0, p0, Lnl/p;->q:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnl/p;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnl/p;->t:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final h(ILnl/k0;Lnl/r0;Z)V
    .locals 5

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lnl/r0;->d(Lnl/k0;)Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p2, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    iget-object v1, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lnl/p;->x:Z

    const-string v3, "movePageBeforeSendResult()] needMoveToPage: "

    const-string v4, ", isSuccess: "

    invoke-static {v3, v2, v4, p4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p2, Lnl/k0;->o:Lih/b;

    iget-object v2, v1, Lih/b;->a:Lih/a;

    sget-object v3, Lih/a;->y:Lih/a;

    if-ne v2, v3, :cond_2

    sget-object v2, Lrm/h;->L0:Lrm/h;

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lnl/p;->x:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    iget-object p4, v1, Lih/b;->c:Lbh/h;

    if-eqz p4, :cond_1

    iget-object v0, p0, Lnl/p;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {p4, v0}, Lbh/h;->Y0(Ljava/lang/String;)V

    iget-object p0, p0, Lnl/p;->t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lrm/d;->E(Ljava/lang/String;)V

    const-string p0, "close_preview_from_launcher"

    const/4 p4, 0x1

    invoke-virtual {p1, p0, p4}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p3, p2, p1}, Lnl/r0;->e(Lnl/k0;Lrm/d;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 6

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lj7/g;->g(ILnl/k0;Lnl/r0;)Lhh/q;

    move-result-object p1

    iget-object p3, p2, Lnl/k0;->o:Lih/b;

    iget-object v0, p3, Lih/b;->c:Lbh/h;

    iget-object v1, p3, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->n(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->n(I)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p1, Lhh/q;->k:Z

    iput-boolean v3, p0, Lnl/p;->q:Z

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnl/p;->r:Ljava/lang/String;

    iget-object v0, p2, Lnl/k0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/compress"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    iput-object v0, p3, Lih/b;->e:Lbh/h;

    sget-object p3, Lzm/c;->d:Lee/a;

    check-cast v0, Lxg/k;

    iget-object p3, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p0, p2, p1}, Lj7/g;->f(Lnl/k0;Lhh/q;)V

    return v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
