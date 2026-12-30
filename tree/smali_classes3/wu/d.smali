.class public abstract Lwu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwu/c;


# instance fields
.field public final a:Lwu/k;

.field public final b:Lqh/c;

.field public final c:Lyf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lwu/c;

    new-instance v1, Lwu/k;

    const/4 v10, 0x1

    sget-object v11, Lwu/a;->e:Lwu/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "    "

    const-string v8, "type"

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lwu/k;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZZLwu/a;)V

    sget-object v2, Lyu/a;->a:Lqh/c;

    invoke-direct {v0, v1, v2}, Lwu/d;-><init>(Lwu/k;Lqh/c;)V

    sput-object v0, Lwu/d;->d:Lwu/c;

    return-void
.end method

.method public constructor <init>(Lwu/k;Lqh/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/d;->a:Lwu/k;

    iput-object p2, p0, Lwu/d;->b:Lqh/c;

    new-instance p1, Lyf/a;

    const/16 p2, 0x19

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lyf/a;-><init>(IZ)V

    iput-object p1, p0, Lwu/d;->c:Lyf/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lru/b;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxu/b0;

    invoke-direct {v0, p1}, Lxu/b0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lxu/y;

    sget-object v1, Lxu/d0;->k:Lxu/d0;

    invoke-interface {p2}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v2

    invoke-direct {p1, p0, v1, v0, v2}, Lxu/y;-><init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V

    invoke-virtual {p1, p2}, Lxu/y;->x(Lru/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, La4/k;->p()V

    return-object p0
.end method

.method public final b(Lru/b;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/material/navigation/j;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/navigation/j;-><init>(IC)V

    sget-object v1, Lxu/e;->c:Lxu/e;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lj8/d;->b:Ljava/lang/Object;

    check-cast v2, Luq/l;

    invoke-virtual {v2}, Luq/l;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Luq/l;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lj8/d;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lj8/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lxu/z;

    sget-object v2, Lxu/d0;->k:Lxu/d0;

    sget-object v3, Lxu/d0;->t:Lar/b;

    invoke-virtual {v3}, Lar/b;->c()I

    move-result v3

    new-array v3, v3, [Lxu/z;

    new-instance v4, Lax/a;

    invoke-direct {v4, v0}, Lax/a;-><init>(Lcom/google/android/material/navigation/j;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lxu/z;-><init>(Lax/a;Lwu/d;Lxu/d0;[Lxu/z;)V

    invoke-virtual {v1, p1, p2}, Lxu/z;->h(Lru/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->v()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->v()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
