.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "detectCharset",
        "Ljava/nio/charset/Charset;",
        "file",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "createCharsetFromEncoding",
        "encoding",
        "detectCharsetFromInputStream",
        "inputStream",
        "Ljava/io/InputStream;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

.field private static final TAG:Ljava/lang/String; = "ViewerEncodingUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCharsetFromEncoding(Ljava/lang/String;)Ljava/nio/charset/Charset;
    .locals 1

    const-string p0, "ViewerEncodingUtils"

    const-string v0, "createCharsetFromEncoding() ] encoding - "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    const-string p1, "forName(...)"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object p0, Lfc/e;->a:Ljava/nio/charset/Charset;

    const-string p1, "UTF_8"

    goto :goto_0
.end method

.method private final detectCharsetFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 24

    const/4 v0, 0x3

    new-array v1, v0, [Lhw/b;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lhw/b;->d()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v3, 0x1000

    new-array v3, v3, [B

    move v7, v2

    move v11, v7

    move v13, v11

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_1
    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/16 p0, 0x1

    if-lez v15, :cond_22

    if-nez v7, :cond_22

    if-eqz v7, :cond_2

    move-object/from16 v19, v1

    move/from16 v16, v2

    move/from16 v22, v7

    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_2
    if-lez v15, :cond_3

    move/from16 v13, p0

    :cond_3
    if-eqz v8, :cond_f

    if-le v15, v0, :cond_e

    aget-byte v8, v3, v2

    const/16 v5, 0xff

    and-int/2addr v8, v5

    move/from16 v16, v2

    aget-byte v2, v3, p0

    and-int/2addr v2, v5

    const/16 v17, 0x2

    aget-byte v4, v3, v17

    and-int/2addr v4, v5

    move/from16 v18, v0

    aget-byte v0, v3, v18

    and-int/2addr v0, v5

    const/16 v5, 0xfe

    if-eqz v8, :cond_9

    move-object/from16 v19, v1

    const/16 v1, 0xef

    if-eq v8, v1, :cond_8

    if-eq v8, v5, :cond_6

    const/16 v1, 0xff

    if-eq v8, v1, :cond_4

    goto :goto_2

    :cond_4
    if-ne v2, v5, :cond_5

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    sget-object v0, Lgw/a;->y:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-ne v2, v5, :cond_c

    sget-object v0, Lgw/a;->w:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/16 v1, 0xff

    if-ne v2, v1, :cond_7

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    sget-object v0, Lgw/a;->C:Ljava/lang/String;

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_c

    sget-object v0, Lgw/a;->v:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/16 v0, 0xbb

    if-ne v2, v0, :cond_c

    const/16 v0, 0xbf

    if-ne v4, v0, :cond_c

    sget-object v0, Lgw/a;->u:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object/from16 v19, v1

    if-nez v2, :cond_a

    if-ne v4, v5, :cond_a

    const/16 v1, 0xff

    if-ne v0, v1, :cond_b

    sget-object v0, Lgw/a;->x:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/16 v1, 0xff

    :cond_b
    if-nez v2, :cond_c

    if-ne v4, v1, :cond_c

    if-ne v0, v5, :cond_c

    sget-object v0, Lgw/a;->D:Ljava/lang/String;

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    move/from16 v7, p0

    move-object v14, v0

    move/from16 v8, v16

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_d
    :goto_4
    move/from16 v8, v16

    goto :goto_5

    :cond_e
    move/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v2

    const/16 v17, 0x2

    goto :goto_4

    :cond_f
    move/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v2

    const/16 v17, 0x2

    :goto_5
    move/from16 v0, v16

    :goto_6
    if-ge v0, v15, :cond_1d

    aget-byte v2, v3, v0

    and-int/lit16 v4, v2, 0xff

    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_15

    const/16 v5, 0xa0

    if-eq v4, v5, :cond_15

    move/from16 v5, v18

    if-eq v9, v5, :cond_14

    if-eqz v10, :cond_10

    const/4 v10, 0x0

    :cond_10
    aget-object v2, v19, v16

    if-nez v2, :cond_11

    new-instance v2, Lhw/j;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lhw/j;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lhw/j;->d:Ljava/util/ArrayList;

    new-instance v5, Lhw/g;

    invoke-direct {v5}, Lhw/b;-><init>()V

    new-instance v9, Lgv/y;

    sget-object v1, Lhw/g;->f:Llw/e;

    invoke-direct {v9, v1}, Lgv/y;-><init>(Llw/k;)V

    iput-object v9, v5, Lhw/g;->b:Lgv/y;

    new-instance v1, Ljw/a;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Ljw/a;-><init>(I)V

    sget-object v9, Ljw/a;->i:[I

    iput-object v9, v1, Ljw/b;->c:[I

    const v9, 0x3f666666    # 0.9f

    iput v9, v1, Ljw/b;->d:F

    iput-object v1, v5, Lhw/g;->d:Ljw/a;

    move/from16 v1, v17

    new-array v9, v1, [B

    iput-object v9, v5, Lhw/g;->e:[B

    invoke-virtual {v5}, Lhw/g;->d()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/m;

    invoke-direct {v1}, Lhw/b;-><init>()V

    move/from16 v5, v16

    iput v5, v1, Lhw/m;->d:I

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/m;->e:Llw/l;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/m;->b:Lgv/y;

    invoke-virtual {v1}, Lhw/m;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/a;

    invoke-direct {v1}, Lhw/b;-><init>()V

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/a;->f:Llw/a;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/a;->b:Lgv/y;

    new-instance v5, Ljw/a;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Ljw/a;-><init>(I)V

    sget-object v9, Ljw/a;->f:[I

    iput-object v9, v5, Ljw/b;->c:[I

    const/high16 v9, 0x3f400000    # 0.75f

    iput v9, v5, Ljw/b;->d:F

    iput-object v5, v1, Lhw/a;->d:Ljw/a;

    const/4 v5, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lhw/a;->e:[B

    invoke-virtual {v1}, Lhw/a;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/k;

    invoke-direct {v1}, Lhw/b;-><init>()V

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/k;->g:Llw/j;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/k;->b:Lgv/y;

    new-instance v5, Liw/a;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Liw/a;-><init>(I)V

    iput-object v5, v1, Lhw/k;->d:Liw/a;

    new-instance v5, Ljw/c;

    invoke-direct {v5, v9}, Ljw/c;-><init>(I)V

    iput-object v5, v1, Lhw/k;->e:Ljw/c;

    const/4 v5, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lhw/k;->f:[B

    invoke-virtual {v1}, Lhw/k;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/c;

    invoke-direct {v1}, Lhw/b;-><init>()V

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/c;->g:Llw/b;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/c;->b:Lgv/y;

    new-instance v5, Liw/a;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Liw/a;-><init>(I)V

    iput-object v5, v1, Lhw/c;->d:Liw/a;

    new-instance v5, Ljw/c;

    invoke-direct {v5, v9}, Ljw/c;-><init>(I)V

    iput-object v5, v1, Lhw/c;->e:Ljw/c;

    const/4 v5, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lhw/c;->f:[B

    invoke-virtual {v1}, Lhw/c;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/d;

    invoke-direct {v1}, Lhw/b;-><init>()V

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/d;->f:Llw/c;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/d;->b:Lgv/y;

    new-instance v5, Ljw/a;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Ljw/a;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    iput v9, v5, Ljw/b;->d:F

    sget-object v9, Ljw/a;->g:[I

    iput-object v9, v5, Ljw/b;->c:[I

    iput-object v5, v1, Lhw/d;->d:Ljw/a;

    const/4 v5, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lhw/d;->e:[B

    invoke-virtual {v1}, Lhw/d;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/e;

    invoke-direct {v1}, Lhw/b;-><init>()V

    new-instance v5, Lgv/y;

    sget-object v9, Lhw/e;->f:Llw/d;

    invoke-direct {v5, v9}, Lgv/y;-><init>(Llw/k;)V

    iput-object v5, v1, Lhw/e;->b:Lgv/y;

    new-instance v5, Ljw/a;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, Ljw/a;-><init>(I)V

    sget-object v9, Ljw/a;->h:[I

    iput-object v9, v5, Ljw/b;->c:[I

    const/high16 v9, 0x3f400000    # 0.75f

    iput v9, v5, Ljw/b;->d:F

    iput-object v5, v1, Lhw/e;->d:Ljw/a;

    const/4 v5, 0x2

    new-array v9, v5, [B

    iput-object v9, v1, Lhw/e;->e:[B

    invoke-virtual {v1}, Lhw/e;->d()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhw/j;->d()V

    const/16 v16, 0x0

    aput-object v2, v19, v16

    :cond_11
    aget-object v1, v19, p0

    if-nez v1, :cond_12

    new-instance v1, Lhw/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhw/j;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lhw/j;->d:Ljava/util/ArrayList;

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v9, Lkw/c;->m:[S

    move/from16 v20, v0

    sget-object v0, Lgw/a;->q:Ljava/lang/String;

    move-object/from16 v21, v1

    sget-object v1, Lkw/a;->f:[B

    const v6, 0x3f7a0286

    invoke-direct {v5, v9, v1, v6, v0}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v9, Lkw/c;->j:[S

    move/from16 v22, v7

    sget-object v7, Lgw/a;->o:Ljava/lang/String;

    invoke-direct {v5, v9, v1, v6, v7}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v7, Lkw/c;->k:[S

    sget-object v9, Lgw/a;->d:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6, v9}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v7, Lkw/c;->l:[S

    move/from16 v23, v8

    sget-object v8, Lgw/a;->p:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6, v8}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v7, Lkw/c;->i:[S

    sget-object v8, Lgw/a;->n:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6, v8}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhw/l;

    new-instance v5, Lkw/c;

    sget-object v7, Lkw/c;->h:[S

    sget-object v8, Lgw/a;->m:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6, v8}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v4, v5}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/l;

    new-instance v4, Lkw/e;

    sget-object v5, Lkw/e;->h:[S

    sget-object v6, Lgw/a;->e:Ljava/lang/String;

    sget-object v7, Lkw/a;->g:[B

    const v8, 0x3f7b9c20

    invoke-direct {v4, v5, v7, v8, v6}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v1, v4}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/l;

    new-instance v4, Lkw/e;

    sget-object v5, Lkw/e;->i:[S

    sget-object v6, Lgw/a;->s:Ljava/lang/String;

    invoke-direct {v4, v5, v7, v8, v6}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v1, v4}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/l;

    new-instance v4, Lkw/d;

    sget-object v5, Lkw/d;->h:[S

    sget-object v6, Lkw/a;->e:[B

    const v7, 0x3f782a13

    invoke-direct {v4, v5, v6, v7, v9}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v1, v4}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhw/l;

    new-instance v4, Lkw/d;

    sget-object v5, Lkw/d;->i:[S

    invoke-direct {v4, v5, v6, v7, v0}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v1, v4}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhw/l;

    new-instance v1, Lkw/b;

    sget-object v4, Lkw/b;->g:[S

    sget-object v5, Lkw/b;->h:[B

    const v6, 0x3f6d27a2

    sget-object v7, Lgw/a;->z:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6, v7}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    invoke-direct {v0, v1}, Lhw/l;-><init>(Lkw/f;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkw/b;

    sget-object v1, Lkw/b;->e:[S

    sget-object v4, Lkw/b;->f:[B

    const v5, 0x3f7be7b0

    sget-object v6, Lgw/a;->t:Ljava/lang/String;

    invoke-direct {v0, v1, v4, v5, v6}, Lkw/f;-><init>([S[BFLjava/lang/String;)V

    new-instance v1, Lhw/h;

    invoke-direct {v1}, Lhw/b;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v1, Lhw/h;->f:Lhw/l;

    iput-object v5, v1, Lhw/h;->g:Lhw/l;

    invoke-virtual {v1}, Lhw/h;->d()V

    new-instance v4, Lhw/l;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6, v1}, Lhw/l;-><init>(Lkw/b;ZLhw/h;)V

    new-instance v6, Lhw/l;

    move/from16 v7, p0

    invoke-direct {v6, v0, v7, v1}, Lhw/l;-><init>(Lkw/b;ZLhw/h;)V

    iput-object v4, v1, Lhw/h;->f:Lhw/l;

    iput-object v6, v1, Lhw/h;->g:Lhw/l;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Lhw/j;->d()V

    aput-object v21, v19, v7

    :goto_7
    const/16 v17, 0x2

    goto :goto_8

    :cond_12
    move/from16 v20, v0

    move/from16 v22, v7

    move/from16 v23, v8

    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    aget-object v0, v19, v17

    if-nez v0, :cond_13

    new-instance v0, Lhw/i;

    invoke-direct {v0}, Lhw/b;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Lhw/i;->d:[I

    invoke-virtual {v0}, Lhw/i;->d()V

    aput-object v0, v19, v17

    :cond_13
    const/4 v9, 0x3

    goto :goto_d

    :cond_14
    move/from16 v20, v0

    move/from16 v22, v7

    move/from16 v23, v8

    const/4 v5, 0x0

    goto :goto_d

    :cond_15
    move/from16 v20, v0

    move/from16 v22, v7

    move/from16 v23, v8

    const/4 v5, 0x0

    const/16 v0, 0x7e

    const/4 v7, 0x1

    if-ne v9, v7, :cond_18

    const/16 v1, 0x1b

    if-eq v4, v1, :cond_17

    const/16 v1, 0x7b

    if-ne v4, v1, :cond_16

    if-ne v11, v0, :cond_16

    goto :goto_9

    :cond_16
    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    :goto_9
    const/4 v7, 0x1

    const/4 v9, 0x2

    :cond_18
    :goto_a
    if-ne v9, v7, :cond_1c

    if-eqz v12, :cond_1c

    const/16 v1, 0x20

    if-lt v4, v1, :cond_19

    if-le v4, v0, :cond_1b

    :cond_19
    const/16 v0, 0xa

    if-eq v4, v0, :cond_1b

    const/16 v0, 0xd

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x9

    if-ne v4, v0, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    move v12, v0

    :cond_1c
    move v11, v2

    :goto_d
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v6, p1

    move/from16 v7, v22

    move/from16 v8, v23

    const/16 p0, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x3

    goto/16 :goto_6

    :cond_1d
    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v1, v17

    const/4 v5, 0x0

    if-ne v9, v1, :cond_1f

    if-nez v10, :cond_1e

    new-instance v0, Lhw/f;

    invoke-direct {v0}, Lhw/b;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Lgv/y;

    iput-object v1, v0, Lhw/f;->b:[Lgv/y;

    new-instance v2, Lgv/y;

    sget-object v4, Lhw/f;->f:Llw/f;

    invoke-direct {v2, v4}, Lgv/y;-><init>(Llw/k;)V

    const/16 v16, 0x0

    aput-object v2, v1, v16

    new-instance v2, Lgv/y;

    sget-object v4, Lhw/f;->g:Llw/g;

    invoke-direct {v2, v4}, Lgv/y;-><init>(Llw/k;)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    new-instance v2, Lgv/y;

    sget-object v4, Lhw/f;->h:Llw/h;

    invoke-direct {v2, v4}, Lgv/y;-><init>(Llw/k;)V

    const/16 v17, 0x2

    aput-object v2, v1, v17

    new-instance v2, Lgv/y;

    sget-object v4, Lhw/f;->i:Llw/i;

    invoke-direct {v2, v4}, Lgv/y;-><init>(Llw/k;)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    invoke-virtual {v0}, Lhw/f;->d()V

    move-object v10, v0

    goto :goto_e

    :cond_1e
    const/4 v4, 0x3

    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v10, v3, v15}, Lhw/f;->c([BI)I

    iget-object v14, v10, Lhw/f;->e:Ljava/lang/String;

    :goto_f
    move/from16 v8, v23

    const/4 v7, 0x1

    goto :goto_12

    :cond_1f
    const/4 v4, 0x3

    const/16 v16, 0x0

    if-ne v9, v4, :cond_21

    move/from16 v0, v16

    :goto_10
    if-ge v0, v4, :cond_21

    aget-object v1, v19, v0

    invoke-virtual {v1, v3, v15}, Lhw/b;->c([BI)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_20

    aget-object v0, v19, v0

    invoke-virtual {v0}, Lhw/b;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_20
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_10

    :cond_21
    move/from16 v8, v23

    :goto_11
    move/from16 v7, v22

    :goto_12
    move/from16 v2, v16

    move-object/from16 v1, v19

    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_22
    move-object/from16 v19, v1

    move/from16 v16, v2

    if-nez v13, :cond_23

    goto :goto_14

    :cond_23
    if-eqz v14, :cond_24

    goto :goto_14

    :cond_24
    const/4 v4, 0x3

    if-ne v9, v4, :cond_27

    const/4 v0, 0x0

    move/from16 v1, v16

    move v5, v1

    :goto_13
    if-ge v5, v4, :cond_26

    aget-object v2, v19, v5

    invoke-virtual {v2}, Lhw/b;->b()F

    move-result v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_25

    move v0, v2

    move v1, v5

    :cond_25
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x3

    goto :goto_13

    :cond_26
    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_29

    aget-object v0, v19, v1

    invoke-virtual {v0}, Lhw/b;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_27
    const/4 v5, 0x2

    if-ne v9, v5, :cond_28

    goto :goto_14

    :cond_28
    const/4 v7, 0x1

    if-ne v9, v7, :cond_29

    if-eqz v12, :cond_29

    sget-object v14, Lgw/a;->A:Ljava/lang/String;

    :cond_29
    :goto_14
    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lhw/f;->d()V

    :cond_2a
    move/from16 v2, v16

    const/4 v4, 0x3

    :goto_15
    if-ge v2, v4, :cond_2c

    aget-object v0, v19, v2

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lhw/b;->d()V

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2c
    return-object v14
.end method


# virtual methods
.method public final detectCharset(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/charset/Charset;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    .line 15
    :try_start_1
    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->detectCharsetFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 17
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, p2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "detectCharset() ] fail to open: "

    .line 19
    const-string v1, "ViewerEncodingUtils"

    invoke-static {p2, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    :goto_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->createCharsetFromEncoding(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public final detectCharset(Ljava/io/File;)Ljava/nio/charset/Charset;
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->detectCharsetFromInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "detectCharset() ] fail to open file: "

    .line 7
    const-string v1, "ViewerEncodingUtils"

    invoke-static {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->createCharsetFromEncoding(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method
