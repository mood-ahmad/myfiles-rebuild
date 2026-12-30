.class public final Lsk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/l;


# instance fields
.field public final synthetic a:I

.field public final b:Lqm/q;


# direct methods
.method public constructor <init>(Lsk/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsk/m;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    .line 9
    iget-object v0, p1, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    .line 10
    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-virtual {p1}, Lsk/a0;->v()I

    move-result p1

    .line 11
    invoke-virtual {v0}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lal/a;->getSpinnerProgressDialog(I)Lqm/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lsk/m;->b:Lqm/q;

    return-void
.end method

.method public constructor <init>(Lsk/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsk/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    .line 3
    iget-object v0, p1, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    .line 4
    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-virtual {p1}, Lsk/d;->v()I

    move-result p1

    .line 5
    invoke-virtual {v0}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lal/a;->getSpinnerProgressDialog(I)Lqm/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-object p1, p0, Lsk/m;->b:Lqm/q;

    return-void
.end method


# virtual methods
.method public final onFinishProgress()V
    .locals 1

    iget v0, p0, Lsk/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsk/m;->b:Lqm/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqm/q;->onFinishProgress()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lsk/m;->b:Lqm/q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqm/q;->onFinishProgress()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareProgress(Lih/b;)V
    .locals 1

    iget v0, p0, Lsk/m;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/m;->b:Lqm/q;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/m;->b:Lqm/q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
