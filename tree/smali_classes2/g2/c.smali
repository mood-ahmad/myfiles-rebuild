.class public final Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljq/b;

.field public final k:Lhr/j;

.field public final n:Liu/c0;

.field public final p:Ljava/lang/Object;

.field public volatile q:Lh2/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljq/b;Lhr/j;Liu/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->d:Ljava/lang/String;

    iput-object p2, p0, Lg2/c;->e:Ljq/b;

    iput-object p3, p0, Lg2/c;->k:Lhr/j;

    iput-object p4, p0, Lg2/c;->n:Liu/c0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lg2/c;->q:Lh2/c;

    if-nez p2, :cond_1

    iget-object p2, p0, Lg2/c;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lg2/c;->q:Lh2/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v4, p0, Lg2/c;->e:Ljq/b;

    iget-object v0, p0, Lg2/c;->k:Lhr/j;

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, Lg2/c;->n:Liu/c0;

    new-instance v1, Lg2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Lg2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "migrations"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lh2/g;->a:Lh2/g;

    move-object p1, v1

    new-instance v1, La9/a;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p1}, La9/a;-><init>(ILjava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/l;

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct {p1, v0, v3, v6}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Le2/a0;

    invoke-direct/range {v0 .. v5}, Le2/a0;-><init>(Lkotlin/jvm/functions/Function0;Lh2/g;Ljava/util/List;Ljq/b;Liu/c0;)V

    new-instance p1, Lh2/c;

    invoke-direct {p1, v0}, Lh2/c;-><init>(Le2/a0;)V

    iput-object p1, p0, Lg2/c;->q:Lh2/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lg2/c;->q:Lh2/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method
