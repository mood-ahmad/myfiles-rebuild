.class public abstract Llo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private charset:Ljava/nio/charset/Charset;

.field private encodedAuthority:Ljava/lang/String;

.field private encodedFragment:Ljava/lang/String;

.field private encodedPath:Ljava/lang/String;

.field private encodedQuery:Ljava/lang/String;

.field private encodedSchemeSpecificPart:Ljava/lang/String;

.field private encodedUserInfo:Ljava/lang/String;

.field private fragment:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private pathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private port:I

.field private query:Ljava/lang/String;

.field private queryParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lko/b;",
            ">;"
        }
    .end annotation
.end field

.field private scheme:Ljava/lang/String;

.field private userInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llo/a;->port:I

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Llo/b;->a:Ljava/util/BitSet;

    new-instance v1, Lpo/a;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-ltz v2, :cond_9

    new-array v2, v2, [C

    iput-object v2, v1, Lpo/a;->d:[C

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v1, Lpo/a;->e:I

    add-int/2addr v3, v2

    iget-object v4, v1, Lpo/a;->d:[C

    array-length v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v3, v5, :cond_0

    array-length v4, v4

    shl-int/2addr v4, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [C

    iget-object v5, v1, Lpo/a;->d:[C

    iget v8, v1, Lpo/a;->e:I

    invoke-static {v5, v7, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v1, Lpo/a;->d:[C

    :cond_0
    iget-object v4, v1, Lpo/a;->d:[C

    iget v5, v1, Lpo/a;->e:I

    invoke-virtual {p0, v7, v2, v4, v5}, Ljava/lang/String;->getChars(II[CI)V

    iput v3, v1, Lpo/a;->e:I

    const/4 p0, 0x2

    new-array v2, p0, [C

    fill-array-data v2, :array_0

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    :goto_0
    if-ge v7, p0, :cond_1

    aget-char v4, v2, v7

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ld5/e;

    iget v2, v1, Lpo/a;->e:I

    invoke-direct {p0, v2}, Ld5/e;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ld5/e;->a()Z

    move-result v4

    if-nez v4, :cond_8

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, p0, v3}, Lcom/google/android/gms/internal/auth/m;->k0(Lpo/a;Ld5/e;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ld5/e;->a()Z

    move-result v7

    if-nez v7, :cond_3

    iget v7, p0, Ld5/e;->c:I

    iget-object v8, v1, Lpo/a;->d:[C

    aget-char v8, v8, v7

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Ld5/e;->c(I)V

    if-ne v8, v4, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->clear(I)V

    invoke-static {v1, p0, v3}, Lcom/google/android/gms/internal/auth/m;->k0(Lpo/a;Ld5/e;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ld5/e;->a()Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, p0, Ld5/e;->c:I

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Ld5/e;->c(I)V

    goto :goto_2

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v7, Loo/a;

    if-eqz p1, :cond_5

    move-object v8, p1

    goto :goto_3

    :cond_5
    sget-object v8, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_3
    invoke-static {v5, v8, v6}, Llo/b;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    move-object v8, p1

    goto :goto_4

    :cond_7
    sget-object v8, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_4
    invoke-static {v4, v8, v6}, Llo/b;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-direct {v7, v5, v4}, Loo/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v2

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Buffer capacity may not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-object v0

    :array_0
    .array-data 2
        0x26s
        0x3bs
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llo/a;->scheme:Ljava/lang/String;

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_1
    iget-object v1, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    const-string v4, "//"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Llo/a;->host:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->encodedUserInfo:Ljava/lang/String;

    const-string v4, "@"

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Llo/a;->userInfo:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v5, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    sget-object v5, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_0
    sget-object v6, Llo/b;->d:Ljava/util/BitSet;

    invoke-static {v1, v5, v6, v3}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    iget-object v1, p0, Llo/a;->host:Ljava/lang/String;

    sget-object v4, Lmo/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v3

    move v5, v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v2, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x7

    if-gt v5, v2, :cond_8

    sget-object v2, Lmo/a;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Llo/a;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    :goto_3
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    iget v1, p0, Llo/a;->port:I

    if-ltz v1, :cond_a

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llo/a;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    :goto_5
    iget-object v1, p0, Llo/a;->encodedPath:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_b

    move v4, v2

    goto :goto_6

    :cond_b
    move v4, v3

    :goto_6
    move v5, v3

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_d

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_c

    if-nez v4, :cond_e

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    const-string v1, ""

    :cond_e
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_f
    iget-object v1, p0, Llo/a;->pathSegments:Ljava/util/List;

    if-eqz v1, :cond_12

    iget-object v4, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    sget-object v4, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_9
    sget-object v5, Llo/b;->a:Ljava/util/BitSet;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v7, Llo/b;->e:Ljava/util/BitSet;

    invoke-static {v6, v4, v7, v3}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_b
    iget-object v1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    const-string v4, "?"

    if-eqz v1, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :cond_13
    iget-object v1, p0, Llo/a;->queryParams:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->queryParams:Ljava/util/List;

    iget-object v4, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_14

    goto :goto_c

    :cond_14
    sget-object v4, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_c
    sget-object v5, Llo/b;->a:Ljava/util/BitSet;

    const-string v5, "Parameters"

    invoke-static {v1, v5}, Lbw/h;->c0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lko/b;

    check-cast v6, Loo/a;

    iget-object v7, v6, Loo/a;->d:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v7, :cond_16

    move-object v7, v8

    goto :goto_f

    :cond_16
    if-eqz v4, :cond_17

    move-object v9, v4

    goto :goto_e

    :cond_17
    sget-object v9, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_e
    sget-object v10, Llo/b;->h:Ljava/util/BitSet;

    invoke-static {v7, v9, v10, v2}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object v7

    :goto_f
    iget-object v6, v6, Loo/a;->e:Ljava/lang/String;

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    if-eqz v4, :cond_19

    move-object v8, v4

    goto :goto_10

    :cond_19
    sget-object v8, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_10
    sget-object v9, Llo/b;->h:Ljava/util/BitSet;

    invoke-static {v6, v8, v9, v2}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object v8

    :goto_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const/16 v6, 0x26

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_15

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_1c
    iget-object v1, p0, Llo/a;->query:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->query:Ljava/lang/String;

    iget-object v2, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_1d
    sget-object v2, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_12
    sget-object v4, Llo/b;->f:Ljava/util/BitSet;

    invoke-static {v1, v2, v4, v3}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_13
    iget-object v1, p0, Llo/a;->encodedFragment:Ljava/lang/String;

    const-string v2, "#"

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llo/a;->encodedFragment:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_1f
    iget-object v1, p0, Llo/a;->fragment:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llo/a;->fragment:Ljava/lang/String;

    iget-object p0, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_20

    goto :goto_14

    :cond_20
    sget-object p0, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_14
    sget-object v2, Llo/b;->f:Ljava/util/BitSet;

    invoke-static {v1, p0, v2, v3}, Llo/b;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    :goto_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public addParameter(Ljava/lang/String;Ljava/lang/String;)Llo/a;
    .locals 2

    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    new-instance v1, Loo/a;

    invoke-direct {v1, p1, p2}, Loo/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/net/URI;)V
    .locals 6

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->scheme:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->host:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    iput v0, p0, Llo/a;->port:I

    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedUserInfo:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->userInfo:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Llo/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, v1

    goto :goto_2

    :cond_1
    sget-object v5, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_2
    invoke-static {v4, v5, v2}, Llo/b;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-object v0, p0, Llo/a;->pathSegments:Ljava/util/List;

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_3
    invoke-static {v0, v1}, Llo/a;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llo/a;->encodedFragment:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llo/a;->fragment:Ljava/lang/String;

    return-void
.end method

.method public build()Ljava/net/URI;
    .locals 1

    new-instance v0, Ljava/net/URI;

    invoke-virtual {p0}, Llo/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public clearParameters()Llo/a;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    iput-object v0, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object v0, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    return-object p0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 0

    iget-object p0, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public getFragment()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llo/a;->fragment:Ljava/lang/String;

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llo/a;->host:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llo/a;->pathSegments:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Llo/a;->pathSegments:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPathSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llo/a;->pathSegments:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Llo/a;->pathSegments:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getPort()I
    .locals 0

    iget p0, p0, Llo/a;->port:I

    return p0
.end method

.method public getQueryParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lko/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llo/a;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public getUserInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llo/a;->userInfo:Ljava/lang/String;

    return-object p0
.end method

.method public isAbsolute()Z
    .locals 0

    iget-object p0, p0, Llo/a;->scheme:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOpaque()Z
    .locals 0

    invoke-virtual {p0}, Llo/a;->isPathEmpty()Z

    move-result p0

    return p0
.end method

.method public isPathEmpty()Z
    .locals 1

    iget-object v0, p0, Llo/a;->pathSegments:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Llo/a;->encodedPath:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isQueryEmpty()Z
    .locals 1

    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public removeQuery()Llo/a;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    iput-object v0, p0, Llo/a;->query:Ljava/lang/String;

    iput-object v0, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object v0, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    return-object p0
.end method

.method public setCharset(Ljava/nio/charset/Charset;)Llo/a;
    .locals 0

    iput-object p1, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public setCustomQuery(Ljava/lang/String;)Llo/a;
    .locals 0

    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->queryParams:Ljava/util/List;

    return-object p0
.end method

.method public setFragment(Ljava/lang/String;)Llo/a;
    .locals 0

    iput-object p1, p0, Llo/a;->fragment:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedFragment:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Llo/a;
    .locals 0

    iput-object p1, p0, Llo/a;->host:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/String;)Llo/a;
    .locals 2

    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko/b;

    check-cast v1, Loo/a;

    iget-object v1, v1, Loo/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    new-instance v1, Loo/a;

    invoke-direct {v1, p1, p2}, Loo/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    return-object p0
.end method

.method public setParameters(Ljava/util/List;)Llo/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :goto_0
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setParameters([Lko/b;)Llo/a;
    .locals 4

    .line 8
    iget-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llo/a;->queryParams:Ljava/util/List;

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 12
    iget-object v3, p0, Llo/a;->queryParams:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Llo/a;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Llo/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Llo/a;->setPathSegments(Ljava/util/List;)Llo/a;

    move-result-object p0

    return-object p0
.end method

.method public setPathSegments(Ljava/util/List;)Llo/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Llo/a;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Llo/a;->pathSegments:Ljava/util/List;

    .line 5
    iput-object v0, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Llo/a;->encodedPath:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setPathSegments([Ljava/lang/String;)Llo/a;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Llo/a;->pathSegments:Ljava/util/List;

    .line 2
    iput-object v1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 3
    iput-object v1, p0, Llo/a;->encodedPath:Ljava/lang/String;

    return-object p0
.end method

.method public setPort(I)Llo/a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Llo/a;->port:I

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Llo/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Llo/a;->charset:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lko/a;->a:Ljava/nio/charset/Charset;

    :goto_0
    invoke-static {p1, v0}, Llo/a;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Llo/a;->queryParams:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Llo/a;->query:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedQuery:Ljava/lang/String;

    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Llo/a;
    .locals 0

    iput-object p1, p0, Llo/a;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInfo(Ljava/lang/String;)Llo/a;
    .locals 0

    .line 1
    iput-object p1, p0, Llo/a;->userInfo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Llo/a;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Llo/a;->encodedAuthority:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Llo/a;->encodedUserInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;)Llo/a;
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llo/a;->setUserInfo(Ljava/lang/String;)Llo/a;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Llo/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
