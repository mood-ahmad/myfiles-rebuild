.class public final Lh0/f1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lh0/j1;


# direct methods
.method public constructor <init>(Lh0/j1;)V
    .locals 0

    iput-object p1, p0, Lh0/f1;->d:Lh0/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lo0/c;

    const-string v0, "changed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/f1;->d:Lh0/j1;

    iget-object p2, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v0}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/c1;

    sget-object v1, Lh0/c1;->p:Lh0/c1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lh0/j1;->n:Li0/d;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Li0/d;->c(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lh0/j1;->y()Liu/k;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit p2

    if-eqz p0, :cond_1

    sget-object p1, Ltq/z;->a:Ltq/z;

    check-cast p0, Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0
.end method
