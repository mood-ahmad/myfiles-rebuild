.class public final synthetic Lyn/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyn/g;

.field public final synthetic b:Lyn/e;


# direct methods
.method public synthetic constructor <init>(Lyn/g;Lyn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/f;->a:Lyn/g;

    iput-object p2, p0, Lyn/f;->b:Lyn/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lyn/f;->a:Lyn/g;

    iget-object p0, p0, Lyn/f;->b:Lyn/e;

    sget-object v1, Lyn/h;->d:Lnw/b;

    const-string v2, "permission result {}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v1, v2, v3}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lyn/g;->d:Lyn/h;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, Lyn/g;->d:Lyn/h;

    iget-object v1, v1, Lyn/h;->c:Lyn/g;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, Lyn/g;->a:Lho/a;

    invoke-interface {v0, p0}, Lho/a;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
