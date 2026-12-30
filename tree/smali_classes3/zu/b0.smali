.class public abstract Lzu/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public d:Lzu/a0;


# virtual methods
.method public final a()Ljava/nio/charset/Charset;
    .locals 8

    invoke-virtual {p0}, Lzu/b0;->k()Lzu/p;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lfu/b;->a:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lzu/p;->c:[Ljava/lang/String;

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lor/h0;->J(III)I

    move-result v2

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v3, v4, 0x2

    aget-object v5, p0, v4

    const-string v6, "charset"

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/2addr v4, v7

    aget-object v0, p0, v4

    goto :goto_1

    :cond_1
    if-ne v4, v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    :catch_0
    move-object v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Lfu/b;->a:Ljava/nio/charset/Charset;

    :cond_5
    return-object v0
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lzu/b0;->n()Lmv/i;

    move-result-object p0

    invoke-static {p0}, Lav/b;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract k()Lzu/p;
.end method

.method public abstract n()Lmv/i;
.end method
