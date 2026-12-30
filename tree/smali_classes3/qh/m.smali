.class public final synthetic Lqh/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqh/n;


# direct methods
.method public synthetic constructor <init>(Lqh/n;I)V
    .locals 0

    iput p2, p0, Lqh/m;->d:I

    iput-object p1, p0, Lqh/m;->e:Lqh/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqh/m;->d:I

    iget-object p0, p0, Lqh/m;->e:Lqh/n;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqh/n;->b:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    const-string v1, ","

    new-instance v4, Lqf/c;

    const/16 p0, 0xd

    invoke-direct {v4, p0}, Lqf/c;-><init>(I)V

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqh/n;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_1

    const-class v1, Ltl/e1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_0

    new-instance v0, Ltl/e1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ltl/e1;->p:Ltl/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    iget-object p0, v0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast p0, Lbm/e;

    invoke-virtual {v0, p0}, Ltl/e1;->o(Lbm/e;)Lbm/f;

    move-result-object p0

    check-cast p0, Lbm/a;

    iget-object p0, p0, Lbm/a;->a:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
