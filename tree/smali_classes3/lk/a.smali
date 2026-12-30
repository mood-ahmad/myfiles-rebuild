.class public final Llk/a;
.super La2/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llk/b;


# direct methods
.method public constructor <init>(ILlk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llk/a;->a:I

    iput-object p2, p0, Llk/a;->b:Llk/b;

    return-void
.end method


# virtual methods
.method public final onPropertyChanged(La2/k;I)V
    .locals 11

    const-string p2, "sender"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, La2/n;

    if-eqz p2, :cond_a

    check-cast p1, La2/n;

    iget-object p1, p1, La2/n;->e:Ljava/lang/Object;

    instance-of p2, p1, Lrm/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lrm/d;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_a

    iget-object p2, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "needRefresh"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "show_in_folder"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v7, p1, Lrm/d;->r:I

    const-string v8, ", pageId : "

    const-string v9, ", needRefresh : "

    const-string v10, "onPropertyChanged() ] path : "

    invoke-static {v10, v7, v6, v8, v9}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", showInFolder : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ColumnViewMainController"

    invoke-static {v7, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Llk/a;->b:Llk/b;

    if-eqz v3, :cond_2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Llk/a;->a:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->r()Lrm/d;

    move-result-object p0

    invoke-virtual {v6, p0, p1}, Llk/b;->d0(Lrm/d;Lrm/d;)V

    const-string p0, "is_not_restore"

    invoke-virtual {p2, p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-boolean v2, v6, Llk/b;->T:Z

    :cond_1
    invoke-virtual {p1, v1, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget p0, p1, Lrm/d;->r:I

    invoke-virtual {v6, p0}, Llk/b;->e0(I)V

    goto/16 :goto_4

    :cond_2
    if-eqz v5, :cond_9

    iput-boolean v2, v6, Llk/b;->T:Z

    iget p0, p1, Lrm/d;->r:I

    invoke-virtual {v6, p0}, Llk/b;->R(I)V

    iget p0, p1, Lrm/d;->r:I

    invoke-virtual {v6, p0, v2, p1}, Llk/b;->U(IZLrm/d;)V

    sget-boolean p0, Llk/b;->W:Z

    if-eqz p0, :cond_8

    sget-object p0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v6}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lor/h0;->D(I)Lgk/a;

    move-result-object p0

    iget-object p2, p0, Lgk/a;->g:Ltq/k;

    if-eqz p2, :cond_7

    iget-object v1, p2, Ltq/k;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_7

    iget-object p2, p2, Ltq/k;->e:Ljava/lang/Object;

    iget-object v1, v6, Llk/b;->K:Ljava/util/HashMap;

    iget v3, p1, Lrm/d;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljk/a;->k()Lmk/k;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    move-object v3, p2

    check-cast v3, Lbh/d;

    iput-object v3, v1, Lmk/k;->f:Lbh/d;

    :cond_6
    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    const-string v3, "focus_item_name"

    invoke-virtual {p1, v3, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "handleFolder() ] pair.second.fullPath : "

    invoke-static {v1, p2, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-boolean p2, Llk/b;->W:Z

    if-eqz p2, :cond_8

    iput-object v0, p0, Lgk/a;->g:Ltq/k;

    :cond_8
    invoke-virtual {v6}, Llk/b;->Z()V

    sput-boolean v2, Llk/b;->W:Z

    :cond_9
    :goto_4
    invoke-virtual {p1, v4, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_a
    return-void
.end method
