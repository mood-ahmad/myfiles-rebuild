.class public final Lvo/i;
.super Lzu/x;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lkotlin/jvm/internal/k;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/i;->a:Ljava/lang/Long;

    check-cast p2, Lkotlin/jvm/internal/k;

    iput-object p2, p0, Lvo/i;->b:Lkotlin/jvm/internal/k;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lvo/i;->a:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()Lzu/p;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lmv/h;)V
    .locals 5

    :try_start_0
    iget-object p0, p0, Lvo/i;->b:Lkotlin/jvm/internal/k;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ktor/utils/io/v;

    sget-object v0, Lio/ktor/utils/io/jvm/javaio/e;->a:Ltq/o;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/ktor/utils/io/jvm/javaio/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lio/ktor/utils/io/jvm/javaio/i;-><init>(Liu/h1;Lio/ktor/utils/io/v;)V

    invoke-static {v0}, Lmv/b0;->h(Ljava/io/InputStream;)Lmv/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1, p0}, Lmv/h;->d1(Lmv/x;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lmv/c;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    if-nez v1, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-static {v1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Lvo/h;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method
