.class public final synthetic Landroidx/activity/c0;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/activity/c0;->d:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/d0;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/activity/c0;->d:I

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 2
    const-class v4, Landroidx/activity/d0;

    const-string v5, "updateEnabledCallbacks"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Landroidx/activity/c0;->d:I

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 3
    const-class v4, Landroidx/activity/d0;

    const-string v5, "updateEnabledCallbacks"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/activity/c0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lz5/t;

    iget-object v0, p0, Lz5/t;->a:Lnu/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lz5/t;->i()Lz5/g;

    iget-object p0, p0, Lz5/t;->d:Lw0/e;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lw0/e;->f:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lw0/e;->g:Ljava/lang/Object;

    check-cast p0, Lj6/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/c;

    invoke-virtual {p0}, Loj/c;->a()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Llj/a;

    invoke-virtual {p0}, Llj/a;->a()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Llj/a;

    invoke-virtual {p0}, Llj/a;->a()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/d0;

    invoke-virtual {p0}, Landroidx/activity/d0;->d()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/d0;

    invoke-virtual {p0}, Landroidx/activity/d0;->d()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
