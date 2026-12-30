.class public final Ly9/j;
.super Ly9/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:[B

.field public final e:[B

.field public final k:[B

.field public final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/y;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lm9/y;-><init>(I)V

    sput-object v0, Ly9/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ly9/j;->d:[B

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ly9/j;->e:[B

    invoke-static {p3}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ly9/j;->k:[B

    invoke-static {p4}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ly9/j;->n:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/j;

    iget-object v0, p0, Ly9/j;->d:[B

    iget-object v2, p1, Ly9/j;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/j;->e:[B

    iget-object v2, p1, Ly9/j;->e:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/j;->k:[B

    iget-object p1, p1, Ly9/j;->k:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly9/j;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly9/j;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ly9/j;->k:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 19

    move-object/from16 v0, p0

    const-class v1, Lca/q0;

    const-class v2, Lca/p0;

    const-class v3, Lca/n0;

    iget-object v4, v0, Ly9/j;->n:[Ljava/lang/String;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, Ly9/j;->e:[B

    const/16 v7, 0xb

    if-eqz v6, :cond_0

    const-string v8, "clientDataJSON"

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    :cond_0
    iget-object v0, v0, Ly9/j;->k:[B

    if-eqz v0, :cond_1

    :try_start_1
    const-string v6, "attestationObject"

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v10, v4

    if-ge v9, v10, :cond_3

    aget-object v10, v4, v9

    const-string v11, "cable"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "hybrid"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    aget-object v10, v4, v9

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-string v4, "transports"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-static {v0}, Lca/t0;->e([B)Lca/t0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v0

    check-cast v0, Lca/q0;
    :try_end_2
    .catch Lca/s0; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lca/o0; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    iget-object v0, v0, Lca/q0;->e:Lca/l;

    const-string v4, "authData"

    new-instance v6, Lca/r0;

    invoke-direct {v6, v4}, Lca/r0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/t0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v0

    check-cast v0, Lca/n0;

    iget-object v0, v0, Lca/n0;->d:Lca/j0;
    :try_end_3
    .catch Lca/s0; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v4, v0, Lca/j0;->e:[B

    invoke-virtual {v0}, Lca/j0;->e()I

    move-result v6

    invoke-static {v4, v8, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v9

    const/16 v10, 0x20

    add-int/2addr v9, v10

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    array-length v9, v4

    invoke-virtual {v0}, Lca/j0;->e()I

    move-result v11

    invoke-static {v6, v9, v11}, Lca/j0;->i(III)I

    move-result v9

    if-nez v9, :cond_4

    sget-object v4, Lca/j0;->k:Lca/j0;

    goto :goto_2

    :cond_4
    new-instance v11, Lca/i0;

    invoke-direct {v11, v4, v6, v9}, Lca/i0;-><init>([BII)V

    move-object v4, v11

    :goto_2
    invoke-virtual {v4}, Lca/j0;->g()Ljava/io/ByteArrayInputStream;

    move-result-object v4

    new-instance v6, Lca/v0;

    invoke-direct {v6, v4}, Lca/v0;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_6
    .catch Lca/s0; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lca/o0; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    invoke-static {v6}, Lca/w0;->k(Lca/v0;)Lca/t0;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6}, Lca/v0;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lca/s0; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_0
    :try_start_9
    invoke-virtual {v4, v1}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v1

    check-cast v1, Lca/q0;
    :try_end_9
    .catch Lca/s0; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lca/o0; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iget-object v1, v1, Lca/q0;->e:Lca/l;

    new-instance v4, Lca/p0;

    const-wide/16 v11, 0x3

    invoke-direct {v4, v11, v12}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v4}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/t0;

    new-instance v6, Lca/p0;

    const-wide/16 v11, 0x1

    invoke-direct {v6, v11, v12}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v6}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/t0;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    const-string v9, "COSE key missing required fields"

    if-eqz v4, :cond_f

    if-eqz v6, :cond_f

    :try_start_b
    invoke-virtual {v4, v2}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v4

    check-cast v4, Lca/p0;

    iget-wide v13, v4, Lca/p0;->d:J

    invoke-virtual {v6, v2}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v4

    check-cast v4, Lca/p0;

    move-wide v15, v11

    iget-wide v11, v4, Lca/p0;->d:J

    cmp-long v4, v11, v15

    const-wide/16 v17, 0x2

    if-eqz v4, :cond_6

    cmp-long v4, v11, v17

    if-nez v4, :cond_5

    move-wide/from16 v11, v17

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    :goto_3
    new-instance v4, Lca/p0;

    const-wide/16 v6, -0x1

    invoke-direct {v4, v6, v7}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v4}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/t0;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v2}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v2

    check-cast v2, Lca/p0;

    iget-wide v6, v2, Lca/p0;->d:J
    :try_end_b
    .catch Lca/s0; {:try_start_b .. :try_end_b} :catch_1
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    cmp-long v2, v11, v17

    const-string v4, "COSE coordinates are the wrong size"

    move-object/from16 v18, v9

    const-wide/16 v8, -0x2

    if-nez v2, :cond_9

    cmp-long v2, v6, v15

    if-nez v2, :cond_9

    :try_start_c
    new-instance v2, Lca/p0;

    invoke-direct {v2, v8, v9}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v2}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/t0;

    new-instance v6, Lca/p0;

    const-wide/16 v7, -0x3

    invoke-direct {v6, v7, v8}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v6}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/t0;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v2

    check-cast v2, Lca/n0;

    iget-object v2, v2, Lca/n0;->d:Lca/j0;

    invoke-virtual {v1, v3}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v1

    check-cast v1, Lca/n0;

    iget-object v1, v1, Lca/n0;->d:Lca/j0;

    iget-object v3, v2, Lca/j0;->e:[B

    array-length v3, v3

    if-ne v3, v10, :cond_7

    iget-object v3, v1, Lca/j0;->e:[B

    array-length v3, v3

    if-ne v3, v10, :cond_7

    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v2}, Lca/j0;->j()[B

    move-result-object v2

    invoke-virtual {v1}, Lca/j0;->j()[B

    move-result-object v1

    filled-new-array {v3, v2, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lca/w0;->j([[B)[B

    move-result-object v1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v2, v18

    cmp-long v11, v11, v15

    if-nez v11, :cond_5

    const-wide/16 v11, 0x6

    cmp-long v6, v6, v11

    if-nez v6, :cond_5

    new-instance v6, Lca/p0;

    invoke-direct {v6, v8, v9}, Lca/p0;-><init>(J)V

    invoke-virtual {v1, v6}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/t0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lca/t0;->c(Ljava/lang/Class;)Lca/t0;

    move-result-object v1

    check-cast v1, Lca/n0;

    iget-object v1, v1, Lca/n0;->d:Lca/j0;

    iget-object v2, v1, Lca/j0;->e:[B

    array-length v2, v2

    if-ne v2, v10, :cond_a

    const-string v2, "MCowBQYDK2VwAyEA"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v1}, Lca/j0;->j()[B

    move-result-object v1

    filled-new-array {v2, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lca/w0;->j([[B)[B

    move-result-object v1

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Lca/s0; {:try_start_c .. :try_end_c} :catch_1
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    :goto_4
    :try_start_d
    const-string v2, "authenticatorData"

    invoke-virtual {v0}, Lca/j0;->j()[B

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "publicKeyAlgorithm"

    invoke-virtual {v5, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    const-string v0, "publicKey"

    const/16 v3, 0xb

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_7

    :cond_d
    return-object v5

    :cond_e
    move-object v2, v9

    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Lca/s0; {:try_start_e .. :try_end_e} :catch_1
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    :catch_1
    move-exception v0

    :try_start_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "COSE key ill-formed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move-object v2, v9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7

    :catchall_0
    move-exception v0

    :try_start_10
    invoke-virtual {v6}, Lca/v0;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lca/s0; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_7

    :catch_2
    :try_start_11
    throw v0
    :try_end_11
    .catch Lca/s0; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lca/o0; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_7

    :catch_3
    move-exception v0

    :try_start_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse COSE key"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_7

    :cond_10
    :try_start_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "authData does not include credential data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_4
    move-exception v0

    :try_start_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ill-formed authenticator data"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_7

    :cond_11
    :try_start_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "attestation object missing authData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Lca/s0; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_7

    :catch_5
    move-exception v0

    :try_start_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "authData value has wrong type"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse attestation object"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticatorAttestationResponse to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Le7/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Le7/t;-><init>(Ljava/lang/String;)V

    sget-object v0, Lca/d0;->d:Lca/b0;

    iget-object v2, p0, Ly9/j;->d:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly9/j;->e:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly9/j;->k:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attestationObject"

    invoke-virtual {v1, v0, v2}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ly9/j;->n:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "transports"

    invoke-virtual {v1, p0, v0}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le7/t;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Ly9/j;->d:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/j;->e:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v1, p0, Ly9/j;->k:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Ly9/j;->n:[Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    :goto_0
    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
