.class public final synthetic Lov/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntToLongFunction;


# instance fields
.field public final synthetic a:Lov/y;


# direct methods
.method public synthetic constructor <init>(Lov/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/w;->a:Lov/y;

    return-void
.end method


# virtual methods
.method public final applyAsLong(I)J
    .locals 2

    iget-object p0, p0, Lov/w;->a:Lov/y;

    iget-object p0, p0, Lov/y;->x:[Lzv/a;

    aget-object p0, p0, p1

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzv/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
