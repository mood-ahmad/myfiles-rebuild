.class public final Lzu/r;
.super Lzu/x;
.source "SourceFile"


# static fields
.field public static final e:Lzu/p;

.field public static final f:Lzu/p;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Lmv/j;

.field public final b:Ljava/util/List;

.field public final c:Lzu/p;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzu/p;->d:Ljava/util/regex/Pattern;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object v0

    sput-object v0, Lzu/r;->e:Lzu/p;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object v0

    sput-object v0, Lzu/r;->f:Lzu/p;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lzu/r;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lzu/r;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lzu/r;->i:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lmv/j;Lzu/p;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/r;->a:Lmv/j;

    iput-object p3, p0, Lzu/r;->b:Ljava/util/List;

    sget-object p3, Lzu/p;->d:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmv/j;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object p1

    iput-object p1, p0, Lzu/r;->c:Lzu/p;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lzu/r;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lzu/r;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzu/r;->d(Lmv/h;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lzu/r;->d:J

    :cond_0
    return-wide v0
.end method

.method public final b()Lzu/p;
    .locals 0

    iget-object p0, p0, Lzu/r;->c:Lzu/p;

    return-object p0
.end method

.method public final c(Lmv/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzu/r;->d(Lmv/h;Z)J

    return-void
.end method

.method public final d(Lmv/h;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lmv/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lzu/r;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lzu/r;->a:Lmv/j;

    sget-object v10, Lzu/r;->i:[B

    sget-object v11, Lzu/r;->h:[B

    if-ge v8, v4, :cond_6

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzu/q;

    iget-object v13, v8, Lzu/q;->a:Lzu/m;

    iget-object v8, v8, Lzu/q;->b:Lzu/x;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lmv/h;->write([B)Lmv/h;

    invoke-interface {v1, v9}, Lmv/h;->H0(Lmv/j;)Lmv/h;

    invoke-interface {v1, v11}, Lmv/h;->write([B)Lmv/h;

    invoke-virtual {v13}, Lzu/m;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v13, v10}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v15

    sget-object v5, Lzu/r;->g:[B

    invoke-interface {v15, v5}, Lmv/h;->write([B)Lmv/h;

    move-result-object v5

    invoke-virtual {v13, v10}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v5

    invoke-interface {v5, v11}, Lmv/h;->write([B)Lmv/h;

    move v10, v14

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lzu/x;->b()Lzu/p;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v9, "Content-Type: "

    invoke-interface {v1, v9}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v9

    iget-object v5, v5, Lzu/p;->a:Ljava/lang/String;

    invoke-interface {v9, v5}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v5

    invoke-interface {v5, v11}, Lmv/h;->write([B)Lmv/h;

    :cond_2
    invoke-virtual {v8}, Lzu/x;->a()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v5, v9, v13

    if-eqz v5, :cond_3

    const-string v5, "Content-Length: "

    invoke-interface {v1, v5}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v5

    invoke-interface {v5, v9, v10}, Lmv/h;->m1(J)Lmv/h;

    move-result-object v5

    invoke-interface {v5, v11}, Lmv/h;->write([B)Lmv/h;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmv/g;->a()V

    return-wide v13

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lmv/h;->write([B)Lmv/h;

    if-eqz p2, :cond_5

    add-long/2addr v6, v9

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v1}, Lzu/x;->c(Lmv/h;)V

    :goto_4
    invoke-interface {v1, v11}, Lmv/h;->write([B)Lmv/h;

    move v8, v12

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lmv/h;->write([B)Lmv/h;

    invoke-interface {v1, v9}, Lmv/h;->H0(Lmv/j;)Lmv/h;

    invoke-interface {v1, v10}, Lmv/h;->write([B)Lmv/h;

    invoke-interface {v1, v11}, Lmv/h;->write([B)Lmv/h;

    if-eqz p2, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-wide v0, v2, Lmv/g;->e:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, Lmv/g;->a()V

    :cond_7
    return-wide v6
.end method
