.class public final synthetic Lqm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqm/h;

.field public final synthetic k:Lih/b;


# direct methods
.method public synthetic constructor <init>(Lqm/h;Lih/b;I)V
    .locals 0

    iput p3, p0, Lqm/d;->d:I

    iput-object p1, p0, Lqm/d;->e:Lqm/h;

    iput-object p2, p0, Lqm/d;->k:Lih/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqm/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm/d;->e:Lqm/h;

    iget-boolean v1, v0, Lqm/h;->u:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqm/h;->a:Ljava/lang/String;

    const-string v2, "onPrepareProgress"

    invoke-static {v1, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lqm/h;->l:Lqm/q;

    iget-object p0, p0, Lqm/d;->k:Lih/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_0
    iget-object v0, v0, Lqm/h;->p:Lqm/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lqm/p;->onPrepareProgress(Lih/b;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lqm/d;->e:Lqm/h;

    iget-object v1, v0, Lqm/h;->l:Lqm/q;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqm/d;->k:Lih/b;

    iget-object p0, p0, Lih/b;->a:Lih/a;

    sget-object v2, Lih/a;->p:Lih/a;

    if-ne p0, v2, :cond_2

    iget v2, v0, Lqm/h;->d:I

    iget v3, v0, Lqm/h;->h:I

    invoke-interface {v1, p0, v2, v3}, Lqm/q;->updateProgressTitle(Lih/a;II)V

    :cond_2
    iget-object p0, v0, Lqm/h;->p:Lqm/p;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lqm/p;->x:Lqm/n;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x3

    const-wide/16 v2, 0x514

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, Lqm/h;->x:Lih/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
