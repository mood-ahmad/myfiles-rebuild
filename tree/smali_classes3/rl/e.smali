.class public final Lrl/e;
.super Lrl/a;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iget-boolean p1, p0, Lrl/a;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrl/e;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrl/a;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LaunchOpenData"

    return-object p0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lrl/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrl/e;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lrl/a;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "setPath()] start path is empty"

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lrl/a;->f:Z

    return-void

    :cond_0
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "setPageInfo()] start path - "

    invoke-static {v3, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrl/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltl/i;->b(I)Lrm/h;

    move-result-object v3

    sget-object v4, Lrm/h;->B1:Lrm/h;

    if-ne v4, v3, :cond_1

    iget-object v0, p0, Lrl/e;->g:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "setPageInfo()] Invalid path: "

    invoke-static {v3, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lrl/a;->f:Z

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    iget-object p0, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    invoke-static {p0, v0, v1}, Lxm/f;->l0(Landroid/content/Context;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_1
    iget-object v1, p0, Lrl/a;->e:Lrm/d;

    invoke-virtual {v1, v0}, Lrm/d;->D(I)V

    iget-object p0, p0, Lrl/e;->g:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lrm/d;->H(Lrm/h;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lrm/d;->k:Z

    return-void
.end method
