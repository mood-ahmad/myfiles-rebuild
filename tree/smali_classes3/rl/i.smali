.class public final synthetic Lrl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrl/j;


# direct methods
.method public synthetic constructor <init>(Lrl/j;I)V
    .locals 0

    iput p2, p0, Lrl/i;->d:I

    iput-object p1, p0, Lrl/i;->e:Lrl/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lrl/i;->d:I

    iget-object p0, p0, Lrl/i;->e:Lrl/j;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lrl/a;->a:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v2, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v3, p0, Lrl/a;->e:Lrm/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Ltl/s0;->f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    return-void

    :pswitch_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lrl/a;->a:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v1, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object p0, p0, Lrl/a;->e:Lrm/d;

    invoke-static {v0, v1, p0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrl/a;->f:Z

    iget-boolean v0, p0, Lrl/j;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrl/j;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrl/j;->l:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
