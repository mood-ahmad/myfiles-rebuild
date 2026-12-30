.class public final Lkq/b;
.super Lio/reactivex/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/Single;Ldq/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkq/b;->a:I

    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    iput-object p1, p0, Lkq/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkq/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkq/b;->a:I

    .line 2
    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    .line 3
    iput-object p1, p0, Lkq/b;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Lfq/a;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, v0}, Lfq/a;-><init>(I)V

    .line 6
    iput-object p1, p0, Lkq/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Laq/g;)V
    .locals 3

    iget v0, p0, Lkq/b;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lkq/b;->c:Ljava/lang/Object;

    check-cast v0, Lfq/a;

    invoke-virtual {v0}, Lfq/a;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lkq/b;->b:Ljava/lang/Object;

    check-cast p0, Ljq/d;

    new-instance v1, Ljq/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Ljq/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Laq/c;->H(Laq/d;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    sget-object v0, Leq/b;->d:Leq/b;

    invoke-interface {p1, v0}, Laq/g;->c(Lbq/b;)V

    invoke-interface {p1, p0}, Laq/g;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkq/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/Single;

    new-instance v1, Lhq/b;

    iget-object p0, p0, Lkq/b;->c:Ljava/lang/Object;

    check-cast p0, Ldq/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lhq/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->c(Laq/g;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkq/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/Single;

    new-instance v1, Lsg/z;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lsg/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->c(Laq/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
