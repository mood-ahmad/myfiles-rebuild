.class public final Lbw/f;
.super Lbw/d;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/regex/Pattern;


# instance fields
.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/io/InputStream;

.field public h:Ljava/net/HttpURLConnection;

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:I

.field public final n:Lbw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(application|text)/\\w*\\+?xml.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lbw/f;->o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lbw/e;Lbw/f;)V
    .locals 9

    invoke-direct {p0}, Lbw/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbw/f;->k:Z

    iput-boolean v0, p0, Lbw/f;->l:Z

    iput v0, p0, Lbw/f;->m:I

    iput-object p1, p0, Lbw/f;->h:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lbw/f;->n:Lbw/e;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    const-string v1, "GET"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const-string v1, "POST"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const-string v1, "PUT"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p2, 0x3

    goto :goto_0

    :cond_2
    const-string v1, "DELETE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p2, 0x4

    goto :goto_0

    :cond_3
    const-string v1, "PATCH"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p2, 0x5

    goto :goto_0

    :cond_4
    const-string v1, "HEAD"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p2, 0x6

    goto :goto_0

    :cond_5
    const-string v1, "OPTIONS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p2, 0x7

    goto :goto_0

    :cond_6
    const-string v1, "TRACE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 p2, 0x8

    :goto_0
    iput p2, p0, Lbw/d;->b:I

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p2

    iput-object p2, p0, Lbw/d;->a:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbw/f;->j:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    :goto_1
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_12

    if-nez v3, :cond_12

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-string v0, "value"

    const-string v3, "name"

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const-string v5, "Set-Cookie"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    new-instance v7, Lcom/google/android/material/navigation/j;

    invoke-direct {v7, v6}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/String;)V

    const-string v6, "="

    invoke-virtual {v7, v6}, Lcom/google/android/material/navigation/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, ";"

    invoke-virtual {v7, v8}, Lcom/google/android/material/navigation/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v8, p0, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v6, v3}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lbw/h;->d0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lbw/f;->n:Lbw/e;

    iget-object p2, p0, Lbw/d;->a:Ljava/net/URL;

    sget-object v4, Lbw/a;->a:Ljava/util/Map;

    iget-object p1, p1, Lbw/e;->m:Ljava/net/CookieManager;

    :try_start_0
    invoke-virtual {p2}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2, v1}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V

    if-eqz p3, :cond_11

    iget-object p1, p3, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v1, v3}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lbw/h;->d0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {p3}, Lbw/f;->g()V

    iget p1, p3, Lbw/f;->m:I

    add-int/2addr p1, v2

    iput p1, p0, Lbw/f;->m:I

    const/16 p0, 0x14

    if-ge p1, p0, :cond_10

    goto :goto_6

    :cond_10
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p3}, Lbw/d;->e()Ljava/net/URL;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Too many redirects occurred trying to load URL "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_6
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/MalformedURLException;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_12
    add-int/lit8 v0, v0, 0x1

    if-eqz p2, :cond_7

    if-nez v3, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No enum constant org.jsoup.Connection.Method."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Name is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lbw/e;Lbw/f;)Lbw/f;
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lbw/e;->n:Z

    const-string v2, "Multiple threads were detected trying to execute the same request concurrently. Make sure to use Connection#newRequest() and do not share an executing request between threads."

    if-nez v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v1, Lbw/e;->n:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v2

    const-string v3, "URL must be specified to connect"

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/MalformedURLException;

    const-string v1, "Only http & https protocols supported"

    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v2, v1, Lbw/d;->b:I

    invoke-static {v2}, La4/g0;->b(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget v3, v1, Lbw/d;->b:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "null"

    goto :goto_1

    :pswitch_0
    const-string v3, "TRACE"

    goto :goto_1

    :pswitch_1
    const-string v3, "OPTIONS"

    goto :goto_1

    :pswitch_2
    const-string v3, "HEAD"

    goto :goto_1

    :pswitch_3
    const-string v3, "PATCH"

    goto :goto_1

    :pswitch_4
    const-string v3, "DELETE"

    goto :goto_1

    :pswitch_5
    const-string v3, "PUT"

    goto :goto_1

    :pswitch_6
    const-string v3, "POST"

    goto :goto_1

    :pswitch_7
    const-string v3, "GET"

    :goto_1
    const-string v4, "Cannot set a request body for HTTP method "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    iget-object v3, v1, Lbw/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v3, :cond_6

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v2

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "://"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, v1, Lbw/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v6, Ljava/net/URL;

    invoke-static {v3}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lbw/g;->c(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v3

    iput-object v3, v1, Lbw/d;->a:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_5

    :cond_5
    invoke-static {v6}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    if-eqz v2, :cond_b

    const-string v2, "Content-Type"

    invoke-virtual {v1, v2}, Lbw/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7

    const-string v6, ", "

    invoke-static {v3, v6}, Lcw/c;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_9

    const-string v6, "multipart/form-data"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "boundary"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lbw/c;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    move v7, v5

    :goto_4
    const/16 v8, 0x20

    if-ge v7, v8, :cond_8

    sget-object v8, Lbw/c;->d:[C

    array-length v9, v8

    invoke-virtual {v6, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    aget-char v8, v8, v9

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "multipart/form-data; boundary="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v2, v7}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lbw/d;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    sget-object v3, Lbw/g;->c:Ljava/nio/charset/Charset;

    iget-object v3, v1, Lbw/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "application/x-www-form-urlencoded; charset="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lbw/e;->l:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "name"

    invoke-static {v2, v6}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lbw/d;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    move-object v3, v4

    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    iget v8, v1, Lbw/d;->b:I

    packed-switch v8, :pswitch_data_1

    throw v4

    :pswitch_8
    const-string v8, "TRACE"

    goto :goto_7

    :pswitch_9
    const-string v8, "OPTIONS"

    goto :goto_7

    :pswitch_a
    const-string v8, "HEAD"

    goto :goto_7

    :pswitch_b
    const-string v8, "PATCH"

    goto :goto_7

    :pswitch_c
    const-string v8, "DELETE"

    goto :goto_7

    :pswitch_d
    const-string v8, "PUT"

    goto :goto_7

    :pswitch_e
    const-string v8, "POST"

    goto :goto_7

    :pswitch_f
    const-string v8, "GET"

    :goto_7
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget v8, v1, Lbw/e;->f:I

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v8, v1, Lbw/e;->f:I

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget v8, v1, Lbw/d;->b:I

    invoke-static {v8}, La4/g0;->b(I)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_c
    sget-object v8, Lbw/a;->a:Ljava/util/Map;

    const-string v8, "; "

    const-string v9, "Cookie2"

    const-string v10, "Cookie"

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v12, v1, Lbw/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v12, v1, Lbw/e;->m:Ljava/net/CookieManager;

    iget-object v13, v1, Lbw/d;->a:Ljava/net/URL;

    :try_start_1
    invoke-virtual {v13}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v13
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3

    sget-object v14, Lbw/a;->a:Ljava/util/Map;

    invoke-virtual {v12, v13, v14}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v4

    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_e

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    if-nez v16, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move-object v14, v13

    move-object v13, v11

    goto :goto_a

    :cond_10
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    move-object v14, v13

    :goto_a
    invoke-interface {v13, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v13, v14

    goto :goto_9

    :cond_11
    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v12

    if-lez v12, :cond_12

    invoke-static {v11, v8}, Lcw/c;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v10

    if-lez v10, :cond_13

    invoke-static {v13, v8}, Lcw/c;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v8, v1, Lbw/d;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v12, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v8, v3}, Lbw/f;->h(Lbw/e;Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_16
    :goto_d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v8, Lbw/f;

    move-object/from16 v9, p1

    invoke-direct {v8, v2, v1, v9}, Lbw/f;-><init>(Ljava/net/HttpURLConnection;Lbw/e;Lbw/f;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v9, "Location"

    const-string v10, "name"

    invoke-static {v9, v10}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lbw/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_1a

    iget-boolean v9, v1, Lbw/e;->h:Z

    if-eqz v9, :cond_1a

    const/16 v2, 0x133

    if-eq v3, v2, :cond_17

    const-string v2, "method"

    invoke-static {v0, v2}, La4/g0;->t(ILjava/lang/String;)V

    iput v0, v1, Lbw/d;->b:I

    iget-object v0, v1, Lbw/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Lbw/d;->d(Ljava/lang/String;)V

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v4, v8

    goto/16 :goto_14

    :cond_17
    :goto_e
    const-string v0, "Location"

    invoke-virtual {v8, v0}, Lbw/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, ", "

    invoke-static {v0, v2}, Lcw/c;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-static {v4}, Lbw/h;->b0(Ljava/lang/Object;)V

    const-string v0, "http:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_19

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0, v4}, Lcw/c;->h(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, Lbw/g;->a(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, Lbw/g;->c(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, v1, Lbw/d;->a:Ljava/net/URL;

    iput-boolean v5, v1, Lbw/e;->n:Z

    invoke-static {v1, v8}, Lbw/f;->f(Lbw/e;Lbw/f;)Lbw/f;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v5, v1, Lbw/e;->n:Z

    return-object v0

    :cond_1a
    const/16 v4, 0xc8

    if-lt v3, v4, :cond_23

    const/16 v4, 0x190

    if-ge v3, v4, :cond_23

    :try_start_8
    iget-object v3, v8, Lbw/f;->j:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v4, "text/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    sget-object v4, Lbw/f;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_f

    :cond_1b
    new-instance v0, Law/c;

    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Law/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_f
    if-eqz v3, :cond_1d

    sget-object v4, Lbw/f;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, Lbw/e;->k:Z

    if-nez v3, :cond_1d

    new-instance v3, Le7/t;

    new-instance v4, Lew/g3;

    invoke-direct {v4}, Lew/f3;-><init>()V

    invoke-direct {v3, v4}, Le7/t;-><init>(Lew/f3;)V

    iput-object v3, v1, Lbw/e;->j:Le7/t;

    iput-boolean v0, v1, Lbw/e;->k:Z

    :cond_1d
    iget-object v3, v8, Lbw/f;->j:Ljava/lang/String;

    invoke-static {v3}, Lbw/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lbw/f;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v3

    if-eqz v3, :cond_22

    iget v3, v1, Lbw/d;->b:I

    if-eq v3, v10, :cond_22

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_10
    iput-object v2, v8, Lbw/f;->g:Ljava/io/InputStream;

    invoke-static {v2}, Lbw/h;->b0(Ljava/lang/Object;)V

    const-string v2, "gzip"

    invoke-virtual {v8, v2}, Lbw/d;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v8, Lbw/f;->g:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v8, Lbw/f;->g:Ljava/io/InputStream;

    goto :goto_11

    :cond_1f
    const-string v2, "deflate"

    invoke-virtual {v8, v2}, Lbw/d;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Ljava/util/zip/InflaterInputStream;

    iget-object v3, v8, Lbw/f;->g:Ljava/io/InputStream;

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v2, v3, v4}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    iput-object v2, v8, Lbw/f;->g:Ljava/io/InputStream;

    :cond_20
    :goto_11
    iget-object v2, v8, Lbw/f;->g:Ljava/io/InputStream;

    iget v3, v1, Lbw/e;->g:I

    instance-of v4, v2, Lcw/a;

    if-eqz v4, :cond_21

    sget v3, Lcw/a;->r:I

    check-cast v2, Lcw/a;

    goto :goto_12

    :cond_21
    new-instance v4, Lcw/a;

    invoke-direct {v4, v2, v3}, Lcw/a;-><init>(Ljava/io/InputStream;I)V

    move-object v2, v4

    :goto_12
    iget v3, v1, Lbw/e;->f:I

    int-to-long v3, v3

    iput-wide v6, v2, Lcw/a;->k:J

    const-wide/32 v6, 0xf4240

    mul-long/2addr v3, v6

    iput-wide v3, v2, Lcw/a;->n:J

    iput-object v2, v8, Lbw/f;->g:Ljava/io/InputStream;

    goto :goto_13

    :cond_22
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v8, Lbw/f;->f:Ljava/nio/ByteBuffer;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_13
    iput-boolean v5, v1, Lbw/e;->n:Z

    iput-boolean v0, v8, Lbw/f;->k:Z

    return-object v8

    :cond_23
    :try_start_9
    new-instance v0, Law/a;

    invoke-virtual {v1}, Lbw/d;->e()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Law/a;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_14
    if-eqz v4, :cond_24

    :try_start_a
    invoke-virtual {v4}, Lbw/f;->g()V

    :cond_24
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_15
    iput-boolean v5, v1, Lbw/e;->n:Z

    throw v0

    :catch_3
    move-exception v0

    new-instance v1, Ljava/net/MalformedURLException;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_25
    new-instance v0, Lbw/i;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_26
    :try_start_b
    new-instance v0, Lbw/i;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static h(Lbw/e;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lbw/e;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    iget-object p0, p0, Lbw/e;->l:Ljava/lang/String;

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v0, "--"

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, "\r\n"

    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string p0, "Content-Disposition: form-data; name=\""

    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    return-void

    :cond_3
    invoke-static {p0}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object v0, p0, Lbw/f;->g:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iput-object v1, p0, Lbw/f;->g:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lbw/f;->g:Ljava/io/InputStream;

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lbw/f;->h:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, p0, Lbw/f;->h:Ljava/net/HttpURLConnection;

    :cond_1
    return-void
.end method
