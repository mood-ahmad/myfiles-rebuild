.class public final Landroidx/appcompat/widget/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/e5;->d:I

    iput-object p2, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/appcompat/widget/e5;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast p0, Lh/e0;

    iget v0, p0, Lh/e0;->n0:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lh/e0;->u(I)V

    :cond_0
    iget v0, p0, Lh/e0;->n0:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Lh/e0;->u(I)V

    :cond_1
    iput-boolean v1, p0, Lh/e0;->m0:Z

    iput v1, p0, Lh/e0;->n0:I

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/j0;

    iget-object v0, v0, Landroidx/lifecycle/j0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/j0;

    iget-object v1, v1, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/j0;

    sget-object v3, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/j0;->k(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/widget/e5;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
