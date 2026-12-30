.class public final synthetic Ltj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltj/c;->d:I

    iput-object p2, p0, Ltj/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltj/c;->d:I

    iget-object p0, p0, Ltj/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj7/g;

    invoke-virtual {p0}, Lj7/g;->b()Lk6/j;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lsg/z1;->U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ltu/h;

    iget-object v0, p0, Ltu/h;->j:[Ltu/g;

    invoke-static {p0, v0}, Lvu/z0;->f(Ltu/g;[Ltu/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lxm/e;

    iget-object p0, p0, Lxm/e;->k:Liu/x1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Ltl/g1;->b:Lem/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lem/b;->a:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_6
    check-cast p0, Li8/c;

    iget-object p0, p0, Li8/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_7
    check-cast p0, Ltj/i;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ltj/e;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
