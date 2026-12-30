.class public final Lbw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public a:Lbw/e;

.field public b:Lbw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lbw/g;->c:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lbw/g;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Ljava/net/URL;)Ljava/net/URL;
    .locals 3

    invoke-static {p0}, Lbw/g;->c(Ljava/net/URL;)Ljava/net/URL;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, "%20"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method public static c(Ljava/net/URL;)Ljava/net/URL;
    .locals 4

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcw/c;->a:[Ljava/lang/String;

    invoke-static {v0}, Lbw/h;->b0(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7f

    if-le v2, v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v3

    invoke-virtual {p0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v0, v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b()Ldw/h;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lbw/g;->a:Lbw/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "method"

    const/4 v3, 0x1

    invoke-static {v3, v2}, La4/g0;->t(ILjava/lang/String;)V

    iput v3, v1, Lbw/d;->b:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbw/f;->f(Lbw/e;Lbw/f;)Lbw/f;

    move-result-object v1

    iput-object v1, v0, Lbw/g;->b:Lbw/f;

    invoke-static {v1}, Lbw/h;->b0(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw/g;->b:Lbw/f;

    iget-boolean v1, v0, Lbw/f;->k:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lbw/f;->f:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v5, v0, Lbw/f;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, v0, Lbw/f;->g:Ljava/io/InputStream;

    iput-boolean v4, v0, Lbw/f;->l:Z

    :cond_0
    iget-boolean v1, v0, Lbw/f;->l:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lbw/f;->g:Ljava/io/InputStream;

    iget-object v5, v0, Lbw/f;->i:Ljava/lang/String;

    iget-object v6, v0, Lbw/d;->a:Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lbw/f;->n:Lbw/e;

    iget-object v7, v7, Lbw/e;->j:Le7/t;

    const-string v8, "charset"

    sget-object v9, Lbw/c;->c:Ljava/lang/String;

    sget-object v10, Lbw/c;->b:Ljava/nio/charset/Charset;

    if-nez v1, :cond_1

    new-instance v1, Ldw/h;

    invoke-direct {v1, v6}, Ldw/h;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    instance-of v11, v1, Lcw/a;

    if-eqz v11, :cond_2

    sget v11, Lcw/a;->r:I

    check-cast v1, Lcw/a;

    goto :goto_0

    :cond_2
    new-instance v11, Lcw/a;

    invoke-direct {v11, v1, v4}, Lcw/a;-><init>(Ljava/io/InputStream;I)V

    move-object v1, v11

    :goto_0
    const v11, 0x8000

    :try_start_0
    invoke-virtual {v1, v11}, Ljava/io/InputStream;->mark(I)V

    const/16 v12, 0x13ff

    new-array v13, v12, [B

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14, v12}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v15, v12

    :goto_1
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v13, v4, v2}, Lcw/a;->read([BII)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v15, :cond_19

    invoke-virtual {v14, v13, v4, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_2
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v13

    if-ne v13, v12, :cond_4

    move v12, v3

    goto :goto_3

    :cond_4
    move v12, v4

    :goto_3
    invoke-virtual {v1}, Lcw/a;->reset()V

    invoke-static {v2}, Lbw/c;->a(Ljava/nio/ByteBuffer;)Lbw/b;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v5, v13, Lbw/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_5
    :goto_4
    if-nez v5, :cond_11

    :try_start_1
    invoke-virtual {v10, v2}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ljava/io/CharArrayReader;

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v15

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v11

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-direct {v14, v15, v11, v2}, Ljava/io/CharArrayReader;-><init>([CII)V

    iget-object v2, v7, Le7/t;->e:Ljava/lang/Object;

    check-cast v2, Lew/f3;

    invoke-virtual {v2, v14, v6, v7}, Lew/f3;->e(Ljava/io/Reader;Ljava/lang/String;Le7/t;)Ldw/h;

    move-result-object v2

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v11, v7, Le7/t;->e:Ljava/lang/Object;

    check-cast v11, Lew/f3;

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v6, v7}, Lew/f3;->e(Ljava/io/Reader;Ljava/lang/String;Le7/t;)Ldw/h;

    move-result-object v2
    :try_end_1
    .catch Law/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    const-string v11, "meta[http-equiv=content-type], meta[charset]"

    invoke-virtual {v2, v11}, Ldw/k;->K(Ljava/lang/String;)Lew/c0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldw/k;

    const-string v3, "http-equiv"

    invoke-virtual {v15, v3}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "content"

    invoke-virtual {v15, v3}, Ldw/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbw/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7
    if-nez v14, :cond_8

    invoke-virtual {v15, v8}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v15, v8}, Ldw/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    :cond_8
    if-eqz v14, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-nez v14, :cond_f

    iget-object v3, v2, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v2}, Ldw/k;->k()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/p;

    instance-of v8, v3, Ldw/s;

    if-eqz v8, :cond_b

    check-cast v3, Ldw/s;

    goto :goto_9

    :cond_b
    instance-of v8, v3, Ldw/e;

    if-eqz v8, :cond_e

    check-cast v3, Ldw/e;

    invoke-virtual {v3}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v15, 0x1

    if-le v11, v15, :cond_d

    const-string v11, "!"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v11, "?"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    move v15, v4

    :goto_8
    if-eqz v15, :cond_e

    invoke-virtual {v3}, Ldw/e;->A()Ldw/s;

    move-result-object v3

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "xml"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "encoding"

    invoke-virtual {v3, v8}, Ldw/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_f
    invoke-static {v14}, Lbw/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[\"\']"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_10
    if-nez v12, :cond_12

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_11
    const-string v2, "Must set charset arg to character set of file to parse. Set to null to attempt to detect from HTML"

    invoke-static {v5, v2}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/4 v2, 0x0

    :cond_12
    if-nez v2, :cond_18

    if-nez v5, :cond_13

    move-object v5, v9

    :cond_13
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v3, v1, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const v11, 0x8000

    invoke-direct {v2, v3, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v13, :cond_15

    :try_start_3
    iget-boolean v3, v13, Lbw/b;->b:Z

    if-eqz v3, :cond_15

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Ljava/io/BufferedReader;->skip(J)J

    move-result-wide v13

    cmp-long v3, v13, v11

    if-nez v3, :cond_14

    const/4 v4, 0x1

    :cond_14
    invoke-static {v4}, Lbw/h;->U(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_15
    :goto_c
    :try_start_4
    iget-object v3, v7, Le7/t;->e:Ljava/lang/Object;

    check-cast v3, Lew/f3;

    invoke-virtual {v3, v2, v6, v7}, Lew/f3;->e(Ljava/io/Reader;Ljava/lang/String;Le7/t;)Ldw/h;

    move-result-object v3
    :try_end_4
    .catch Law/b; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v4, v10

    goto :goto_d

    :cond_16
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    :goto_d
    iget-object v5, v3, Ldw/h;->y:Ldw/g;

    iput-object v4, v5, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->canEncode()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3, v10}, Ldw/h;->P(Ljava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_17
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, v3

    goto :goto_f

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_18
    :goto_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    move-object v1, v2

    :goto_10
    iget-object v2, v1, Ldw/h;->y:Ldw/g;

    iget-object v2, v2, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbw/f;->i:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbw/f;->l:Z

    invoke-virtual {v0}, Lbw/f;->g()V

    return-object v1

    :cond_19
    sub-int/2addr v15, v2

    :try_start_9
    invoke-virtual {v14, v13, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v12, 0x13ff

    goto/16 :goto_1

    :goto_11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_1a
    new-instance v0, Lbw/i;

    const-string v1, "Input stream already read and parsed, cannot re-read."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Lbw/i;

    const-string v1, "Request must be executed (with .execute(), .get(), or .post() before parsing response"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
