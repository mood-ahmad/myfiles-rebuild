.class public final Lnl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILnl/k0;Lnl/r0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnl/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lnl/d;->k:Ljava/lang/Object;

    iput p1, p0, Lnl/d;->e:I

    iput-object p2, p0, Lnl/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILrm/h;Lhh/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnl/d;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnl/d;->e:I

    iput-object p2, p0, Lnl/d;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnl/d;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljh/i;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel(Ljh/i;)V
    .locals 3

    iget v0, p0, Lnl/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnl/d;->k:Ljava/lang/Object;

    check-cast v0, Lrm/h;

    sget-object v1, Lsl/b;->c2:Lsl/b;

    sget-object v2, Lsl/c;->e:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    sget-object v0, Ljh/e;->q:Ljh/e;

    iget-object p0, p0, Lnl/d;->n:Ljava/lang/Object;

    check-cast p0, Ljh/d;

    invoke-interface {p0, v0}, Ljh/d;->f(Ljh/e;)V

    invoke-interface {p0}, Ljh/d;->c()V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOk(Ljh/i;)V
    .locals 3

    iget v0, p0, Lnl/d;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    iget v1, p0, Lnl/d;->e:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lsl/b;->f2:Lsl/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lsl/b;->d2:Lsl/b;

    goto :goto_0

    :cond_1
    sget-object v0, Lsl/b;->e2:Lsl/b;

    :goto_0
    iget-object v1, p0, Lnl/d;->k:Ljava/lang/Object;

    check-cast v1, Lrm/h;

    sget-object v2, Lsl/c;->e:Lsl/c;

    invoke-static {v1, v0, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    sget-object v0, Ljh/e;->p:Ljh/e;

    iget-object p0, p0, Lnl/d;->n:Ljava/lang/Object;

    check-cast p0, Ljh/d;

    invoke-interface {p0, v0}, Ljh/d;->f(Ljh/e;)V

    invoke-interface {p0}, Ljh/d;->c()V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    new-instance p1, Ljh/c;

    invoke-direct {p1}, Ljh/c;-><init>()V

    const-string v1, "isSuccess"

    invoke-virtual {v0, v1}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Ljh/c;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Ljh/c;->d:Z

    iget-object v0, p0, Lnl/d;->k:Ljava/lang/Object;

    check-cast v0, Lnl/r0;

    iget-object v1, p0, Lnl/d;->n:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget p0, p0, Lnl/d;->e:I

    invoke-interface {v0, p1, p0, v1}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
