.class public final Lnl/j0;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl/j0;->p:I

    invoke-direct {p0}, Lj7/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 10

    iget v0, p0, Lnl/j0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "params"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {p3}, Lrm/d;->p()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onExecute() ] path : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , domainType : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltl/l1;->a:Liu/x1;

    iget-object p0, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object p1, p2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    iget p2, p2, Lnl/k0;->a:I

    invoke-static {p0, v2, p1, p2, v1}, Ltl/l1;->c(Landroid/content/Context;IIIZ)V

    sget-object p0, Lul/e;->a:Lul/e;

    invoke-static {}, Lul/e;->c()V

    return v1

    :pswitch_0
    iget-object v6, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object v0, p2, Lnl/k0;->h:Ljh/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lnl/m;

    const/4 v9, 0x2

    move-object v5, p0

    move v8, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lnl/m;-><init>(Lnl/k0;Lj7/g;Landroid/content/Context;Lnl/r0;II)V

    invoke-interface {v0, v3}, Ljh/i;->showDialog(Ljh/f;)V

    move v1, v2

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
