.class public final Lf8/g;
.super Lf8/c;
.source "SourceFile"


# static fields
.field public static final M:Lnw/b;


# instance fields
.field public final A:J

.field public final B:I

.field public final C:[B

.field public final D:Lg8/c;

.field public final E:[B

.field public final F:[B

.field public final G:I

.field public final H:Z

.field public final I:Z

.field public final J:[B

.field public final K:Z

.field public final L:I

.field public final k:J

.field public final l:I

.field public final m:B

.field public final n:B

.field public final o:J

.field public p:J

.field public final q:S

.field public final r:I

.field public final s:I

.field public final t:[B

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:[B

.field public final x:[B

.field public final y:Ljava/nio/file/attribute/FileTime;

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/g;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/g;->M:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lf8/c;[B)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 46
    invoke-direct/range {p0 .. p1}, Lf8/c;-><init>(Lf8/c;)V

    const/16 v2, 0x8

    .line 47
    new-array v3, v2, [B

    iput-object v3, v0, Lf8/g;->x:[B

    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3}, Lor/h0;->a0([BI)J

    move-result-wide v4

    iput-wide v4, v0, Lf8/g;->k:J

    const/4 v6, 0x4

    .line 49
    aget-byte v7, v1, v6

    const/4 v7, 0x5

    .line 50
    invoke-static {v1, v7}, Lor/h0;->Z([BI)I

    move-result v7

    iput v7, v0, Lf8/g;->l:I

    const/16 v7, 0x9

    .line 51
    invoke-static {v1, v7}, Lor/h0;->Z([BI)I

    move-result v8

    .line 52
    iget-byte v9, v0, Lf8/g;->m:B

    const/16 v10, 0xd

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-byte v9, v9

    iput-byte v9, v0, Lf8/g;->m:B

    .line 53
    iget-byte v9, v0, Lf8/g;->n:B

    const/16 v10, 0xe

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-byte v9, v9

    iput-byte v9, v0, Lf8/g;->n:B

    const/16 v9, 0xf

    .line 54
    invoke-static {v1, v9}, Lor/h0;->c0([BI)S

    move-result v9

    iput-short v9, v0, Lf8/g;->q:S

    const/16 v10, 0x11

    .line 55
    invoke-static {v1, v10}, Lor/h0;->Z([BI)I

    .line 56
    iget-short v10, v0, Lf8/b;->d:S

    and-int/lit16 v10, v10, 0x100

    const/16 v11, 0x15

    if-eqz v10, :cond_0

    .line 57
    invoke-static {v1, v11}, Lor/h0;->Z([BI)I

    move-result v10

    iput v10, v0, Lf8/g;->r:I

    const/16 v10, 0x19

    .line 58
    invoke-static {v1, v10}, Lor/h0;->Z([BI)I

    move-result v10

    iput v10, v0, Lf8/g;->s:I

    const/16 v11, 0x1d

    goto :goto_0

    .line 59
    :cond_0
    iput v3, v0, Lf8/g;->r:I

    .line 60
    iput v3, v0, Lf8/g;->s:I

    const-wide v12, 0xffffffffL

    cmp-long v10, v4, v12

    if-nez v10, :cond_1

    const v10, 0x7fffffff

    .line 61
    iput v10, v0, Lf8/g;->s:I

    .line 62
    :cond_1
    :goto_0
    iget-wide v12, v0, Lf8/g;->z:J

    iget v10, v0, Lf8/g;->r:I

    int-to-long v14, v10

    or-long/2addr v12, v14

    const/16 v10, 0x20

    shl-long/2addr v12, v10

    .line 63
    iget-wide v14, v0, Lf8/c;->i:J

    or-long/2addr v12, v14

    .line 64
    iput-wide v12, v0, Lf8/g;->z:J

    .line 65
    iget-wide v12, v0, Lf8/g;->A:J

    iget v14, v0, Lf8/g;->s:I

    int-to-long v14, v14

    or-long/2addr v12, v14

    shl-long/2addr v12, v10

    add-long/2addr v12, v4

    .line 66
    iput-wide v12, v0, Lf8/g;->A:J

    const/16 v4, 0x1000

    if-le v9, v4, :cond_2

    move v9, v4

    .line 67
    :cond_2
    iput-short v9, v0, Lf8/g;->q:S

    if-lez v9, :cond_1c

    .line 68
    new-array v5, v9, [B

    iput-object v5, v0, Lf8/g;->t:[B

    .line 69
    invoke-static {v1, v11, v5, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v9

    .line 70
    sget-object v12, Lf8/r;->n:Lf8/r;

    iget-byte v13, v0, Lf8/b;->c:B

    invoke-virtual {v12, v13}, Lf8/r;->a(B)Z

    move-result v12

    if-eqz v12, :cond_15

    .line 71
    iget-short v12, v0, Lf8/b;->d:S

    and-int/lit16 v12, v12, 0x200

    if-eqz v12, :cond_14

    move v5, v3

    .line 72
    :goto_1
    iget-object v9, v0, Lf8/g;->t:[B

    array-length v12, v9

    if-ge v5, v12, :cond_3

    aget-byte v12, v9, v5

    if-eqz v12, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v9, v5}, Lf8/g;->c([BI)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lf8/g;->u:Ljava/lang/String;

    .line 74
    iget-short v9, v0, Lf8/g;->q:S

    if-eq v5, v9, :cond_13

    add-int/lit8 v9, v5, 0x1

    .line 75
    iget-object v12, v0, Lf8/g;->t:[B

    .line 76
    array-length v13, v12

    if-ge v9, v13, :cond_4

    add-int/lit8 v13, v5, 0x2

    .line 77
    aget-byte v9, v12, v9

    and-int/lit16 v9, v9, 0xff

    goto :goto_2

    :cond_4
    move v13, v9

    move v9, v3

    .line 78
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move v15, v3

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 p1, v7

    .line 79
    :goto_3
    array-length v7, v12

    if-ge v13, v7, :cond_12

    if-nez v15, :cond_5

    add-int/lit8 v7, v13, 0x1

    .line 80
    aget-byte v13, v12, v13

    and-int/lit16 v13, v13, 0xff

    move v15, v2

    move/from16 v16, v13

    move v13, v7

    :cond_5
    ushr-int/lit8 v7, v16, 0x6

    move/from16 v18, v10

    .line 81
    const-string v10, "Truncated encoded file name"

    if-eqz v7, :cond_10

    const/4 v3, 0x1

    if-eq v7, v3, :cond_e

    const/4 v3, 0x2

    if-eq v7, v3, :cond_c

    move/from16 v19, v3

    const/4 v3, 0x3

    if-eq v7, v3, :cond_6

    goto/16 :goto_7

    .line 82
    :cond_6
    array-length v3, v12

    if-ge v13, v3, :cond_b

    add-int/lit8 v3, v13, 0x1

    .line 83
    aget-byte v7, v12, v13

    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v4, v7, 0x80

    if-eqz v4, :cond_9

    .line 84
    array-length v4, v12

    if-ge v3, v4, :cond_8

    add-int/lit8 v13, v13, 0x2

    .line 85
    aget-byte v3, v12, v3

    and-int/lit16 v3, v3, 0xff

    and-int/lit8 v4, v7, 0x7f

    add-int/lit8 v4, v4, 0x2

    move/from16 v6, v17

    :goto_4
    if-lez v4, :cond_7

    if-ge v6, v5, :cond_7

    .line 86
    aget-byte v7, v12, v6

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v7, v3

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v10, v9, 0x8

    add-int/2addr v10, v7

    int-to-char v7, v10

    .line 87
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    goto/16 :goto_7

    .line 88
    :cond_8
    new-instance v0, Ld8/b;

    .line 89
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    :cond_9
    add-int/lit8 v6, v6, 0x2

    move/from16 v4, v17

    :goto_5
    if-lez v6, :cond_a

    if-ge v4, v5, :cond_a

    .line 91
    aget-byte v7, v12, v4

    and-int/lit16 v7, v7, 0xff

    int-to-char v7, v7

    .line 92
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v13, v3

    move/from16 v17, v4

    goto :goto_7

    .line 93
    :cond_b
    new-instance v0, Ld8/b;

    .line 94
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    :cond_c
    add-int/lit8 v3, v13, 0x1

    .line 96
    array-length v4, v12

    if-ge v3, v4, :cond_d

    .line 97
    aget-byte v4, v12, v13

    and-int/lit16 v4, v4, 0xff

    .line 98
    aget-byte v3, v12, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v2

    add-int/2addr v3, v4

    int-to-char v3, v3

    .line 99
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v13, v13, 0x2

    goto :goto_7

    .line 100
    :cond_d
    new-instance v0, Ld8/b;

    .line 101
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_e
    array-length v3, v12

    if-ge v13, v3, :cond_f

    add-int/lit8 v3, v13, 0x1

    .line 104
    aget-byte v4, v12, v13

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v6, v9, 0x8

    add-int/2addr v4, v6

    int-to-char v4, v4

    .line 105
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v17, v17, 0x1

    move v13, v3

    goto :goto_7

    .line 106
    :cond_f
    new-instance v0, Ld8/b;

    .line 107
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_10
    array-length v3, v12

    if-ge v13, v3, :cond_11

    add-int/lit8 v3, v13, 0x1

    .line 110
    aget-byte v4, v12, v13

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    .line 111
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :goto_7
    shl-int/lit8 v3, v16, 0x2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v15, v15, -0x2

    move/from16 v16, v3

    move/from16 v10, v18

    const/4 v3, 0x0

    const/16 v4, 0x1000

    const/4 v6, 0x4

    goto/16 :goto_3

    .line 112
    :cond_11
    new-instance v0, Ld8/b;

    .line 113
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    :cond_12
    move/from16 v18, v10

    .line 115
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 116
    iput-object v3, v0, Lf8/g;->v:Ljava/lang/String;

    goto :goto_8

    :cond_13
    move/from16 p1, v7

    move/from16 v18, v10

    .line 117
    iget-object v3, v0, Lf8/g;->t:[B

    invoke-static {v3, v9}, Lf8/g;->c([BI)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lf8/g;->v:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move/from16 p1, v7

    move/from16 v18, v10

    .line 118
    invoke-static {v5, v9}, Lf8/g;->c([BI)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lf8/g;->u:Ljava/lang/String;

    .line 119
    const-string v3, ""

    iput-object v3, v0, Lf8/g;->v:Ljava/lang/String;

    .line 120
    :goto_8
    invoke-virtual {v0}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v3

    .line 121
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 122
    :catch_0
    new-instance v1, Ld8/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid filename: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    throw v1

    :cond_15
    move/from16 p1, v7

    move/from16 v18, v10

    .line 125
    :goto_9
    sget-object v3, Lf8/r;->y:Lf8/r;

    iget-byte v4, v0, Lf8/b;->c:B

    invoke-virtual {v3, v4}, Lf8/r;->a(B)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 126
    iget-short v3, v0, Lf8/b;->e:S

    add-int/lit8 v3, v3, -0x20

    iget-short v4, v0, Lf8/g;->q:S

    sub-int/2addr v3, v4

    .line 127
    iget-short v4, v0, Lf8/b;->d:S

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_16

    add-int/lit8 v3, v3, -0x8

    :cond_16
    if-lez v3, :cond_17

    .line 128
    new-array v4, v3, [B

    iput-object v4, v0, Lf8/g;->w:[B

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_17

    .line 129
    iget-object v5, v0, Lf8/g;->w:[B

    aget-byte v6, v1, v11

    aput-byte v6, v5, v4

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 130
    :cond_17
    iget-object v3, v0, Lf8/g;->t:[B

    .line 131
    sget-object v4, Lf8/k;->b:Lf8/k;

    iget-object v4, v4, Lf8/k;->a:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 132
    iget-object v3, v0, Lf8/g;->w:[B

    aget-byte v4, v3, v2

    aget-byte v4, v3, p1

    const/16 v4, 0xa

    aget-byte v4, v3, v4

    const/16 v4, 0xb

    aget-byte v3, v3, v4

    .line 133
    :cond_18
    iget-short v3, v0, Lf8/b;->d:S

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_19

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_19

    .line 134
    iget-object v4, v0, Lf8/g;->x:[B

    aget-byte v5, v1, v11

    aput-byte v5, v4, v3

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 135
    :cond_19
    invoke-static {v8}, Lf8/g;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    iput-object v3, v0, Lf8/g;->y:Ljava/nio/file/attribute/FileTime;

    .line 136
    iget-short v4, v0, Lf8/b;->d:S

    const/16 v5, 0x1000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1b

    add-int/lit8 v4, v11, 0x1

    .line 137
    array-length v5, v1

    if-ge v4, v5, :cond_1a

    .line 138
    invoke-static {v1, v11}, Lor/h0;->c0([BI)S

    move-result v4

    add-int/lit8 v11, v11, 0x2

    goto :goto_c

    .line 139
    :cond_1a
    const-string v4, "FileHeader for entry \'{}\' signals extended time data, but does not contain any"

    .line 140
    invoke-virtual {v0}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v5

    .line 141
    sget-object v6, Lf8/g;->M:Lnw/b;

    invoke-interface {v6, v5, v4}, Lnw/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_c
    const/16 v5, 0xc

    .line 142
    invoke-static {v5, v4, v1, v11, v3}, Lf8/g;->j(IS[BILjava/nio/file/attribute/FileTime;)Lcom/google/android/material/navigation/j;

    move-result-object v3

    .line 143
    iget-object v5, v3, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v5, Ljava/nio/file/attribute/FileTime;

    .line 144
    iput-object v5, v0, Lf8/g;->y:Ljava/nio/file/attribute/FileTime;

    .line 145
    iget v3, v3, Lcom/google/android/material/navigation/j;->e:I

    const/4 v5, 0x0

    .line 146
    invoke-static {v2, v4, v1, v3, v5}, Lf8/g;->j(IS[BILjava/nio/file/attribute/FileTime;)Lcom/google/android/material/navigation/j;

    move-result-object v2

    .line 147
    iget v2, v2, Lcom/google/android/material/navigation/j;->e:I

    const/4 v3, 0x4

    .line 148
    invoke-static {v3, v4, v1, v2, v5}, Lf8/g;->j(IS[BILjava/nio/file/attribute/FileTime;)Lcom/google/android/material/navigation/j;

    move-result-object v2

    .line 149
    iget v2, v2, Lcom/google/android/material/navigation/j;->e:I

    const/4 v3, 0x0

    .line 150
    invoke-static {v3, v4, v1, v2, v5}, Lf8/g;->j(IS[BILjava/nio/file/attribute/FileTime;)Lcom/google/android/material/navigation/j;

    move-result-object v2

    .line 151
    iget v11, v2, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    .line 152
    :goto_d
    iput-boolean v3, v0, Lf8/g;->K:Z

    .line 153
    array-length v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lf8/g;->B:I

    return-void

    .line 154
    :cond_1c
    new-instance v0, Ld8/b;

    const-string v1, "Invalid file name with negative size"

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    throw v0
.end method

.method public constructor <init>(Lf8/m;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lf8/b;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lf8/g;->x:[B

    .line 3
    iget-boolean v0, p1, Lf8/m;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7a

    goto :goto_0

    :cond_0
    const/16 v0, 0x74

    .line 4
    :goto_0
    iput-byte v0, p0, Lf8/b;->c:B

    .line 5
    iget-boolean v1, p1, Lf8/m;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0xe0

    int-to-short v1, v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 6
    :goto_1
    iget-boolean v3, p1, Lf8/m;->d:Z

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    .line 7
    :cond_2
    iget-boolean v3, p1, Lf8/m;->e:Z

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x2

    int-to-short v1, v1

    .line 8
    :cond_3
    iget-boolean v3, p1, Lf8/m;->f:Z

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x10

    int-to-short v1, v1

    .line 9
    :cond_4
    iget-boolean v3, p1, Lf8/m;->u:Z

    if-eqz v3, :cond_5

    or-int/lit8 v1, v1, 0x4

    int-to-short v1, v1

    .line 10
    :cond_5
    iput-short v1, p0, Lf8/b;->d:S

    .line 11
    iget-wide v3, p1, Lf8/m;->b:J

    .line 12
    iput-wide v3, p0, Lf8/c;->i:J

    .line 13
    iput-wide v3, p0, Lf8/c;->h:J

    .line 14
    iput-wide v3, p0, Lf8/g;->z:J

    .line 15
    iput v2, p0, Lf8/g;->r:I

    .line 16
    iget-wide v3, p1, Lf8/m;->g:J

    iput-wide v3, p0, Lf8/g;->k:J

    .line 17
    iput-wide v3, p0, Lf8/g;->A:J

    .line 18
    iget-boolean v1, p1, Lf8/m;->h:Z

    if-eqz v1, :cond_6

    iget v1, p1, Lf8/m;->i:I

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iput v1, p0, Lf8/g;->l:I

    .line 19
    iget v1, p1, Lf8/m;->j:I

    int-to-byte v1, v1

    iput-byte v1, p0, Lf8/g;->n:B

    .line 20
    iget-byte v1, p1, Lf8/m;->k:B

    iput-byte v1, p0, Lf8/g;->m:B

    .line 21
    iget-wide v3, p1, Lf8/m;->l:J

    iput-wide v3, p0, Lf8/g;->o:J

    .line 22
    iget-object v1, p1, Lf8/m;->m:[B

    iput-object v1, p0, Lf8/g;->t:[B

    .line 23
    iget-object v3, p1, Lf8/m;->n:Ljava/lang/String;

    iput-object v3, p0, Lf8/g;->u:Ljava/lang/String;

    .line 24
    const-string v3, ""

    iput-object v3, p0, Lf8/g;->v:Ljava/lang/String;

    .line 25
    array-length v1, v1

    int-to-short v1, v1

    iput-short v1, p0, Lf8/g;->q:S

    .line 26
    sget-object v1, Lf8/r;->n:Lf8/r;

    invoke-virtual {v1, v0}, Lf8/r;->a(B)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {p0}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v0

    .line 28
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 29
    :catch_0
    new-instance p1, Ld8/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid filename: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_7
    :goto_3
    iget-object v0, p1, Lf8/m;->o:Ljava/nio/file/attribute/FileTime;

    iput-object v0, p0, Lf8/g;->y:Ljava/nio/file/attribute/FileTime;

    .line 33
    iget-object v0, p1, Lf8/m;->B:[B

    iput-object v0, p0, Lf8/g;->w:[B

    .line 34
    iget-object v0, p1, Lf8/m;->r:[B

    iput-object v0, p0, Lf8/g;->C:[B

    .line 35
    iget v0, p1, Lf8/m;->C:I

    iput v0, p0, Lf8/g;->L:I

    .line 36
    iget v0, p1, Lf8/m;->D:I

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    .line 37
    :cond_8
    new-instance v1, Lg8/c;

    iget-object v3, p1, Lf8/m;->s:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lg8/c;-><init>(ILjava/lang/String;)V

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lf8/g;->D:Lg8/c;

    .line 38
    iget-object v0, p1, Lf8/m;->v:[B

    iput-object v0, p0, Lf8/g;->E:[B

    .line 39
    iget-object v0, p1, Lf8/m;->w:[B

    iput-object v0, p0, Lf8/g;->F:[B

    .line 40
    iget v0, p1, Lf8/m;->x:I

    iput v0, p0, Lf8/g;->G:I

    .line 41
    iget-boolean v0, p1, Lf8/m;->y:Z

    iput-boolean v0, p0, Lf8/g;->H:Z

    .line 42
    iget-boolean v0, p1, Lf8/m;->z:Z

    iput-boolean v0, p0, Lf8/g;->I:Z

    .line 43
    iget-object p1, p1, Lf8/m;->A:[B

    iput-object p1, p0, Lf8/g;->J:[B

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lf8/g;->K:Z

    .line 45
    iput v2, p0, Lf8/g;->B:I

    return-void
.end method

.method public static c([BI)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-byte v2, p0, v1

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1

    :cond_1
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {p0, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public static d(I)J
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    ushr-int/lit8 v1, p0, 0x19

    add-int/lit16 v1, v1, 0x7bc

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x15

    and-int/lit8 v1, v1, 0xf

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x10

    and-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0xb

    and-int/lit8 v1, v1, 0x1f

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    ushr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x3f

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    and-int/lit8 p0, p0, 0x1f

    mul-int/2addr p0, v2

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static j(IS[BILjava/nio/file/attribute/FileTime;)Lcom/google/android/material/navigation/j;
    .locals 7

    ushr-int p0, p1, p0

    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_3

    if-eqz p4, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p1}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3}, Lor/h0;->Z([BI)I

    move-result p4

    invoke-static {p4}, Lf8/g;->d(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-int/lit8 p3, p3, 0x4

    :goto_0
    and-int/lit8 p1, p0, 0x3

    const-wide/16 v2, 0x0

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p1, :cond_1

    aget-byte v4, p2, p3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    const/16 v6, 0x8

    ushr-long/2addr v2, v6

    or-long/2addr v2, v4

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x64

    mul-long/2addr v2, p1

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    add-long/2addr v2, p0

    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    new-instance p1, Lcom/google/android/material/navigation/j;

    invoke-direct {p1, p3, p0}, Lcom/google/android/material/navigation/j;-><init>(ILjava/nio/file/attribute/FileTime;)V

    return-object p1

    :cond_3
    new-instance p0, Lcom/google/android/material/navigation/j;

    invoke-direct {p0, p3, p4}, Lcom/google/android/material/navigation/j;-><init>(ILjava/nio/file/attribute/FileTime;)V

    return-object p0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-short v0, p0, Lf8/b;->d:S

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/g;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lf8/g;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lf8/g;->E:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-short p0, p0, Lf8/b;->d:S

    const/16 v0, 0xe0

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
