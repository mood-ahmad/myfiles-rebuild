.class public final Ldv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzu/o;


# static fields
.field public static final a:Ldv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldv/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldv/a;->a:Ldv/a;

    return-void
.end method


# virtual methods
.method public final a(Lev/f;)Lzu/z;
    .locals 8

    iget-object p0, p1, Lev/f;->a:Ldv/j;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldv/j;->C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ldv/j;->B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldv/j;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit p0

    iget-object v1, p0, Ldv/j;->t:Ldv/f;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ldv/j;->d:Lzu/t;

    :try_start_1
    iget v2, p1, Lev/f;->f:I

    iget v3, p1, Lev/f;->g:I

    iget v4, p1, Lev/f;->h:I

    iget-boolean v5, v0, Lzu/t;->q:Z

    iget-object v6, p1, Lev/f;->e:Lbg/a;

    iget-object v6, v6, Lbg/a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual/range {v1 .. v6}, Ldv/f;->a(IIIZZ)Ldv/m;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Ldv/m;->j(Lzu/t;Lev/f;)Lev/d;

    move-result-object v0
    :try_end_1
    .catch Ldv/n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Ldv/e;

    const-string v3, "finder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldv/e;->e:Ljava/lang/Object;

    iput-object v1, v2, Ldv/e;->k:Ljava/lang/Object;

    iput-object v0, v2, Ldv/e;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lev/d;->f()Ldv/m;

    move-result-object v0

    iput-object v0, v2, Ldv/e;->p:Ljava/lang/Object;

    iput-object v2, p0, Ldv/j;->y:Ldv/e;

    iput-object v2, p0, Ldv/j;->E:Ldv/e;

    monitor-enter p0

    :try_start_2
    iput-boolean v7, p0, Ldv/j;->A:Z

    iput-boolean v7, p0, Ldv/j;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Ldv/j;->D:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lev/f;->a(Lev/f;ILdv/e;Lbg/a;I)Lev/f;

    move-result-object p0

    iget-object p1, p1, Lev/f;->e:Lbg/a;

    invoke-virtual {p0, p1}, Lev/f;->b(Lbg/a;)Lzu/z;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Ldv/f;->c(Ljava/io/IOException;)V

    new-instance p1, Ldv/n;

    invoke-direct {p1, p0}, Ldv/n;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Ldv/n;->e:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Ldv/f;->c(Ljava/io/IOException;)V

    throw p0

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
