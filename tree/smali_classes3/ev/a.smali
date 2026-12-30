.class public final Lev/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzu/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzu/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzu/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lev/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lzu/z;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {v0, p0}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lev/f;)Lzu/z;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Lev/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lev/f;->e:Lbg/a;

    iget-object v3, v2, Lev/f;->a:Ldv/j;

    sget-object v4, Luq/r;->d:Luq/r;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v11, "request"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Ldv/j;->y:Ldv/e;

    if-nez v11, :cond_e

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Ldv/j;->B:Z

    if-nez v11, :cond_d

    iget-boolean v11, v3, Ldv/j;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_c

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Ldv/f;

    iget-object v11, v3, Ldv/j;->n:Ldn/a;

    iget-object v12, v4, Lbg/a;->k:Ljava/lang/Object;

    check-cast v12, Lzu/n;

    iget-object v13, v3, Ldv/j;->d:Lzu/t;

    iget-boolean v14, v12, Lzu/n;->j:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Lzu/t;->I:Llv/c;

    iget-object v7, v13, Lzu/t;->J:Lzu/f;

    move-object/from16 v24, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_2
    new-instance v17, Lzu/a;

    iget-object v7, v12, Lzu/n;->d:Ljava/lang/String;

    iget v12, v12, Lzu/n;->e:I

    iget-object v14, v13, Lzu/t;->A:Lzu/b;

    iget-object v15, v13, Lzu/t;->D:Ljavax/net/SocketFactory;

    iget-object v5, v13, Lzu/t;->C:Lzu/b;

    iget-object v6, v13, Lzu/t;->H:Ljava/util/List;

    move-object/from16 v25, v5

    iget-object v5, v13, Lzu/t;->G:Ljava/util/List;

    iget-object v13, v13, Lzu/t;->B:Ljava/net/ProxySelector;

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v28, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v28}, Lzu/a;-><init>(Ljava/lang/String;ILzu/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lzu/f;Lzu/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v17

    invoke-direct {v0, v11, v5, v3}, Ldv/f;-><init>(Ldn/a;Lzu/a;Ldv/j;)V

    iput-object v0, v3, Ldv/j;->t:Ldv/f;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Ldv/j;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_b

    :try_start_2
    invoke-virtual {v2, v4}, Lev/f;->b(Lbg/a;)Lzu/z;

    move-result-object v0
    :try_end_2
    .catch Ldv/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lzu/z;->k()Lzu/y;

    move-result-object v0

    invoke-virtual {v9}, Lzu/z;->k()Lzu/y;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lzu/y;->g:Lzu/b0;

    invoke-virtual {v4}, Lzu/y;->a()Lzu/z;

    move-result-object v4

    iget-object v6, v4, Lzu/z;->r:Lzu/b0;

    if-nez v6, :cond_3

    iput-object v4, v0, Lzu/y;->j:Lzu/z;

    invoke-virtual {v0}, Lzu/y;->a()Lzu/z;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Ldv/j;->y:Ldv/e;

    invoke-virtual {v1, v9, v0}, Lev/a;->b(Lzu/z;Ldv/e;)Lbg/a;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v3, v6}, Ldv/j;->f(Z)V

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :try_start_4
    iget-object v0, v4, Lbg/a;->p:Ljava/lang/Object;

    check-cast v0, Lzu/x;

    if-eqz v0, :cond_6

    instance-of v0, v0, Lvo/i;

    if-eqz v0, :cond_6

    goto :goto_5

    :goto_6
    return-object v9

    :cond_6
    iget-object v0, v9, Lzu/z;->r:Lzu/b0;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v0}, Lav/b;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_8

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ldv/j;->f(Z)V

    goto/16 :goto_0

    :cond_8
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many follow-up requests: "

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, Lgv/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lev/a;->c(Ljava/io/IOException;Ldv/j;Lbg/a;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v8, v0}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Ldv/j;->f(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    :try_start_6
    invoke-static {v0, v8}, Lav/b;->A(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    iget-object v6, v0, Ldv/n;->e:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lev/a;->c(Ljava/io/IOException;Ldv/j;Lbg/a;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v0, Ldv/n;->d:Ljava/io/IOException;

    invoke-static {v8, v0}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ldv/j;->f(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_a
    :try_start_7
    iget-object v0, v0, Ldv/n;->d:Ljava/io/IOException;

    invoke-static {v0, v8}, Lav/b;->A(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-virtual {v3, v6}, Ldv/j;->f(Z)V

    throw v0

    :cond_c
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_d
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    monitor-exit v3

    throw v0

    :cond_e
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v0, "Content-Encoding"

    const-string v3, "User-Agent"

    iget-object v1, v1, Lev/a;->b:Ljava/lang/Object;

    check-cast v1, Lzu/b;

    const-string v4, "gzip"

    const-string v5, "Accept-Encoding"

    const-string v6, "Connection"

    const-string v7, "Host"

    const-string v8, "Transfer-Encoding"

    const-string v9, "Content-Type"

    const-string v10, "Content-Length"

    iget-object v11, v2, Lev/f;->e:Lbg/a;

    invoke-virtual {v11}, Lbg/a;->B()La2/a0;

    move-result-object v12

    iget-object v13, v11, Lbg/a;->n:Ljava/lang/Object;

    check-cast v13, Lzu/m;

    iget-object v14, v11, Lbg/a;->k:Ljava/lang/Object;

    check-cast v14, Lzu/n;

    iget-object v15, v11, Lbg/a;->p:Ljava/lang/Object;

    check-cast v15, Lzu/x;

    const-wide/16 v18, -0x1

    if-eqz v15, :cond_11

    move-object/from16 p0, v15

    invoke-virtual/range {p0 .. p0}, Lzu/x;->b()Lzu/p;

    move-result-object v15

    if-eqz v15, :cond_f

    iget-object v15, v15, Lzu/p;->a:Ljava/lang/String;

    invoke-virtual {v12, v9, v15}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lzu/x;->a()J

    move-result-wide v15

    cmp-long v17, v15, v18

    if-eqz v17, :cond_10

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v10, v15}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v12, La2/a0;->n:Ljava/lang/Object;

    check-cast v15, Lyf/a;

    invoke-virtual {v15, v8}, Lyf/a;->K(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v15, "chunked"

    invoke-virtual {v12, v8, v15}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, La2/a0;->n:Ljava/lang/Object;

    check-cast v8, Lyf/a;

    invoke-virtual {v8, v10}, Lyf/a;->K(Ljava/lang/String;)V

    :cond_11
    :goto_a
    invoke-virtual {v13, v7}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    if-nez v8, :cond_12

    invoke-static {v14, v15}, Lav/b;->w(Lzu/n;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v13, v6}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    const-string v7, "Keep-Alive"

    invoke-virtual {v12, v6, v7}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v13, v5}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    const-string v6, "Range"

    invoke-virtual {v13, v6}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-virtual {v12, v5, v4}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "url"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    const-string v5, "okhttp/4.11.0"

    invoke-virtual {v12, v3, v5}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v12}, La2/a0;->g()Lbg/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lev/f;->b(Lbg/a;)Lzu/z;

    move-result-object v2

    iget-object v3, v2, Lzu/z;->q:Lzu/m;

    invoke-static {v1, v14, v3}, Lev/e;->b(Lzu/b;Lzu/n;Lzu/m;)V

    invoke-virtual {v2}, Lzu/z;->k()Lzu/y;

    move-result-object v1

    iput-object v11, v1, Lzu/y;->a:Lbg/a;

    if-eqz v15, :cond_16

    invoke-static {v0, v2}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v2}, Lev/e;->a(Lzu/z;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v2, Lzu/z;->r:Lzu/b0;

    if-eqz v4, :cond_16

    new-instance v5, Lmv/m;

    invoke-virtual {v4}, Lzu/b0;->n()Lmv/i;

    move-result-object v4

    invoke-direct {v5, v4}, Lmv/m;-><init>(Lmv/x;)V

    invoke-virtual {v3}, Lzu/m;->e()Lyf/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lyf/a;->K(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lyf/a;->K(Ljava/lang/String;)V

    invoke-virtual {v3}, Lyf/a;->f()Lzu/m;

    move-result-object v0

    invoke-virtual {v0}, Lzu/m;->e()Lyf/a;

    move-result-object v0

    iput-object v0, v1, Lzu/y;->f:Lyf/a;

    invoke-static {v9, v2}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object v17

    new-instance v16, Lev/g;

    new-instance v0, Lmv/s;

    invoke-direct {v0, v5}, Lmv/s;-><init>(Lmv/x;)V

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lev/g;-><init>(Ljava/lang/Object;JLmv/i;I)V

    move-object/from16 v0, v16

    iput-object v0, v1, Lzu/y;->g:Lzu/b0;

    :cond_16
    invoke-virtual {v1}, Lzu/y;->a()Lzu/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzu/z;Ldv/e;)Lbg/a;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p2, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Ldv/m;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Ldv/m;->b:Lzu/c0;

    :goto_1
    iget v2, p1, Lzu/z;->n:I

    iget-object v3, p1, Lzu/z;->d:Lbg/a;

    iget-object v4, v3, Lbg/a;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_f

    if-eq v2, v7, :cond_f

    const/16 v9, 0x191

    if-eq v2, v9, :cond_e

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_9

    const/16 p2, 0x197

    if-eq v2, p2, :cond_7

    const/16 p2, 0x198

    if-eq v2, p2, :cond_2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Lev/a;->b:Ljava/lang/Object;

    check-cast p0, Lzu/t;

    iget-boolean p0, p0, Lzu/t;->q:Z

    if-nez p0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p0, v3, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Lzu/x;

    if-eqz p0, :cond_4

    instance-of p0, p0, Lvo/i;

    if-eqz p0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p0, p1, Lzu/z;->y:Lzu/z;

    if-eqz p0, :cond_5

    iget p0, p0, Lzu/z;->n:I

    if-ne p0, p2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {p1, v5}, Lev/a;->d(Lzu/z;I)I

    move-result p0

    if-lez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object p0, p1, Lzu/z;->d:Lbg/a;

    return-object p0

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_8

    iget-object p0, p0, Lev/a;->b:Ljava/lang/Object;

    check-cast p0, Lzu/t;

    iget-object p0, p0, Lzu/t;->C:Lzu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_8
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p1, Lzu/z;->y:Lzu/z;

    if-eqz p0, :cond_a

    iget p0, p0, Lzu/z;->n:I

    if-ne p0, p2, :cond_a

    goto/16 :goto_3

    :cond_a
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lev/a;->d(Lzu/z;I)I

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, p1, Lzu/z;->d:Lbg/a;

    return-object p0

    :cond_b
    iget-object p0, v3, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Lzu/x;

    if-eqz p0, :cond_c

    instance-of p0, p0, Lvo/i;

    if-eqz p0, :cond_c

    goto/16 :goto_3

    :cond_c
    if-eqz p2, :cond_14

    iget-object p0, p2, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Ldv/f;

    iget-object p0, p0, Ldv/f;->b:Lzu/a;

    iget-object p0, p0, Lzu/a;->h:Lzu/n;

    iget-object p0, p0, Lzu/n;->d:Ljava/lang/String;

    iget-object v1, p2, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Ldv/m;

    iget-object v1, v1, Ldv/m;->b:Lzu/c0;

    iget-object v1, v1, Lzu/c0;->a:Lzu/a;

    iget-object v1, v1, Lzu/a;->h:Lzu/n;

    iget-object v1, v1, Lzu/n;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    iget-object p0, p2, Ldv/e;->p:Ljava/lang/Object;

    check-cast p0, Ldv/m;

    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, Ldv/m;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lzu/z;->d:Lbg/a;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_e
    iget-object p0, p0, Lev/a;->b:Ljava/lang/Object;

    check-cast p0, Lzu/t;

    iget-object p0, p0, Lzu/t;->r:Lzu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lev/a;->b:Ljava/lang/Object;

    check-cast p0, Lzu/t;

    iget-boolean v1, p0, Lzu/t;->t:Z

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    const-string v1, "Location"

    invoke-static {v1, p1}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lzu/z;->d:Lbg/a;

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object v3, v2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v3, Lzu/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lzu/n;->f(Ljava/lang/String;)Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v0

    goto :goto_2

    :cond_12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->b()Lzu/n;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_13

    goto :goto_3

    :cond_13
    iget-object v3, v1, Lzu/n;->a:Ljava/lang/String;

    iget-object v9, v2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v9, Lzu/n;

    iget-object v9, v9, Lzu/n;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-boolean p0, p0, Lzu/t;->x:Z

    if-nez p0, :cond_15

    :cond_14
    :goto_3
    return-object v0

    :cond_15
    invoke-virtual {v2}, Lbg/a;->B()La2/a0;

    move-result-object p0

    invoke-static {v4}, Lbw/h;->f0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget p1, p1, Lzu/z;->n:I

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eq p1, v7, :cond_16

    if-ne p1, v8, :cond_17

    :cond_16
    move v5, v6

    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    if-eq p1, v7, :cond_18

    if-eq p1, v8, :cond_18

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, La2/a0;->m(Ljava/lang/String;Lzu/x;)V

    goto :goto_4

    :cond_18
    if-eqz v5, :cond_19

    iget-object p1, v2, Lbg/a;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lzu/x;

    :cond_19
    invoke-virtual {p0, v4, v0}, La2/a0;->m(Ljava/lang/String;Lzu/x;)V

    :goto_4
    if-nez v5, :cond_1a

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p2, Lyf/a;

    invoke-virtual {p2, p1}, Lyf/a;->K(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p2, Lyf/a;

    invoke-virtual {p2, p1}, Lyf/a;->K(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p2, Lyf/a;

    invoke-virtual {p2, p1}, Lyf/a;->K(Ljava/lang/String;)V

    :cond_1a
    iget-object p1, v2, Lbg/a;->k:Ljava/lang/Object;

    check-cast p1, Lzu/n;

    invoke-static {p1, v1}, Lav/b;->a(Lzu/n;Lzu/n;)Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "Authorization"

    iget-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p2, Lyf/a;

    invoke-virtual {p2, p1}, Lyf/a;->K(Ljava/lang/String;)V

    :cond_1b
    iput-object v1, p0, La2/a0;->e:Ljava/lang/Object;

    invoke-virtual {p0}, La2/a0;->g()Lbg/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ldv/j;Lbg/a;Z)Z
    .locals 2

    iget-object p0, p0, Lev/a;->b:Ljava/lang/Object;

    check-cast p0, Lzu/t;

    iget-boolean p0, p0, Lzu/t;->q:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p4, :cond_2

    iget-object p0, p3, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Lzu/x;

    if-eqz p0, :cond_1

    instance-of p0, p0, Lvo/i;

    if-nez p0, :cond_12

    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_2

    return v0

    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_3

    return v0

    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_12

    if-nez p4, :cond_12

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_5

    goto/16 :goto_6

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_6

    return v0

    :cond_6
    :goto_0
    iget-object p0, p2, Ldv/j;->t:Ldv/f;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget p1, p0, Ldv/f;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_7

    iget p3, p0, Ldv/f;->g:I

    if-nez p3, :cond_7

    iget p3, p0, Ldv/f;->h:I

    if-nez p3, :cond_7

    move p0, v0

    goto :goto_5

    :cond_7
    iget-object p3, p0, Ldv/f;->i:Lzu/c0;

    if-eqz p3, :cond_8

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    if-gt p1, p2, :cond_d

    iget p1, p0, Ldv/f;->g:I

    if-gt p1, p2, :cond_d

    iget p1, p0, Ldv/f;->h:I

    if-lez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p1, p0, Ldv/f;->c:Ldv/j;

    iget-object p1, p1, Ldv/j;->x:Ldv/m;

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    monitor-enter p1

    :try_start_0
    iget p4, p1, Ldv/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_1
    iget-object p4, p1, Ldv/m;->b:Lzu/c0;

    iget-object p4, p4, Lzu/c0;->a:Lzu/a;

    iget-object p4, p4, Lzu/a;->h:Lzu/n;

    iget-object v1, p0, Ldv/f;->b:Lzu/a;

    iget-object v1, v1, Lzu/a;->h:Lzu/n;

    invoke-static {p4, v1}, Lav/b;->a(Lzu/n;Lzu/n;)Z

    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_c

    monitor-exit p1

    goto :goto_1

    :cond_c
    :try_start_2
    iget-object p3, p1, Ldv/m;->b:Lzu/c0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    iput-object p3, p0, Ldv/f;->i:Lzu/c0;

    :goto_2
    move p0, p2

    goto :goto_5

    :cond_e
    iget-object p1, p0, Ldv/f;->d:Lcom/google/android/material/navigation/j;

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/material/navigation/j;->m()Z

    move-result p1

    if-ne p1, p2, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    iget-object p0, p0, Ldv/f;->e:Lbj/c;

    if-nez p0, :cond_11

    :goto_4
    goto :goto_2

    :cond_11
    invoke-virtual {p0}, Lbj/c;->h()Z

    move-result p0

    :goto_5
    if-nez p0, :cond_13

    :cond_12
    :goto_6
    return v0

    :cond_13
    return p2
.end method
