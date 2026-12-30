.class public final Lu4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# static fields
.field public static final M:[B

.field public static final N:Lf3/p;


# instance fields
.field public A:Lu4/h;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:La4/t;

.field public H:[La4/o0;

.field public I:[La4/o0;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Lx4/h;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Li3/r;

.field public final f:Li3/r;

.field public final g:Li3/r;

.field public final h:[B

.field public final i:Li3/r;

.field public final j:Lsg/o1;

.field public final k:Li3/r;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lbj/c;

.field public final o:La4/m;

.field public p:Lhc/c1;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Li3/r;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lu4/i;->M:[B

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Lf3/o;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/o;->m:Ljava/lang/String;

    new-instance v1, Lf3/p;

    invoke-direct {v1, v0}, Lf3/p;-><init>(Lf3/o;)V

    sput-object v1, Lu4/i;->N:Lf3/p;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lx4/h;I)V
    .locals 2

    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/i;->a:Lx4/h;

    iput p2, p0, Lu4/i;->b:I

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lu4/i;->c:Ljava/util/List;

    new-instance p1, Lsg/o1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lsg/o1;-><init>(I)V

    iput-object p1, p0, Lu4/i;->j:Lsg/o1;

    new-instance p1, Li3/r;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lu4/i;->k:Li3/r;

    new-instance p1, Li3/r;

    sget-object v1, Lj3/n;->a:[B

    invoke-direct {p1, v1}, Li3/r;-><init>([B)V

    iput-object p1, p0, Lu4/i;->e:Li3/r;

    new-instance p1, Li3/r;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lu4/i;->f:Li3/r;

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Lu4/i;->g:Li3/r;

    new-array p1, p2, [B

    iput-object p1, p0, Lu4/i;->h:[B

    new-instance p2, Li3/r;

    invoke-direct {p2, p1}, Li3/r;-><init>([B)V

    iput-object p2, p0, Lu4/i;->i:Li3/r;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/i;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/i;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lu4/i;->d:Landroid/util/SparseArray;

    iput-object v0, p0, Lu4/i;->p:Lhc/c1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lu4/i;->y:J

    iput-wide p1, p0, Lu4/i;->x:J

    iput-wide p1, p0, Lu4/i;->z:J

    sget-object p1, La4/t;->a:Lzb/f;

    iput-object p1, p0, Lu4/i;->G:La4/t;

    const/4 p1, 0x0

    new-array p2, p1, [La4/o0;

    iput-object p2, p0, Lu4/i;->H:[La4/o0;

    new-array p2, p1, [La4/o0;

    iput-object p2, p0, Lu4/i;->I:[La4/o0;

    new-instance p2, Lbj/c;

    new-instance v0, Lu4/f;

    invoke-direct {v0, p0}, Lu4/f;-><init>(Lu4/i;)V

    invoke-direct {p2, v0}, Lbj/c;-><init>(Lj3/r;)V

    iput-object p2, p0, Lu4/i;->n:Lbj/c;

    new-instance p2, La4/m;

    invoke-direct {p2, p1}, La4/m;-><init>(I)V

    iput-object p2, p0, Lu4/i;->o:La4/m;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu4/i;->L:J

    return-void
.end method

.method public static g(Ljava/util/List;)Lf3/l;
    .locals 19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_b

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj3/d;

    iget v7, v6, Lew/n0;->e:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_a

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lj3/d;->k:Li3/r;

    iget-object v6, v6, Li3/r;->a:[B

    new-instance v7, Li3/r;

    invoke-direct {v7, v6}, Li3/r;-><init>([B)V

    iget v8, v7, Li3/r;->c:I

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    :goto_1
    move/from16 v16, v3

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Li3/r;->M(I)V

    invoke-virtual {v7}, Li3/r;->a()I

    move-result v9

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v11

    const-string v12, "PsshAtomUtil"

    if-eq v11, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Li3/r;->m()I

    move-result v9

    const v11, 0x70737368    # 3.013775E29f

    if-eq v9, v11, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Li3/r;->m()I

    move-result v9

    invoke-static {v9}, Lu4/d;->e(I)I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v9, v7, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Li3/r;->t()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, Li3/r;->t()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v9, v11, :cond_5

    invoke-virtual {v7}, Li3/r;->D()I

    move-result v2

    new-array v3, v2, [Ljava/util/UUID;

    move v11, v8

    :goto_3
    if-ge v11, v2, :cond_6

    new-instance v14, Ljava/util/UUID;

    move/from16 v17, v11

    invoke-virtual {v7}, Li3/r;->t()J

    move-result-wide v10

    move/from16 v18, v2

    invoke-virtual {v7}, Li3/r;->t()J

    move-result-wide v1

    invoke-direct {v14, v10, v11, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v3, v17

    add-int/lit8 v11, v17, 0x1

    move/from16 v2, v18

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v7}, Li3/r;->D()I

    move-result v1

    invoke-virtual {v7}, Li3/r;->a()I

    move-result v2

    if-eq v1, v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Atom data size ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v2, v1, [B

    invoke-virtual {v7, v2, v8, v1}, Li3/r;->k([BII)V

    new-instance v10, Lj9/j;

    invoke-direct {v10, v13, v9, v2, v3}, Lj9/j;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    :goto_4
    if-nez v10, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    iget-object v1, v10, Lj9/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    :goto_5
    if-nez v1, :cond_9

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance v2, Lf3/k;

    const-string v3, "video/mp4"

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3, v6}, Lf3/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v16, v3

    :goto_6
    const/4 v7, 0x0

    :goto_7
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    if-nez v4, :cond_c

    return-object v7

    :cond_c
    new-instance v0, Lf3/l;

    const/4 v1, 0x0

    new-array v2, v1, [Lf3/k;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lf3/k;

    invoke-direct {v0, v7, v1, v2}, Lf3/l;-><init>(Ljava/lang/String;Z[Lf3/k;)V

    return-object v0
.end method

.method public static h(Li3/r;ILu4/t;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Li3/r;->M(I)V

    invoke-virtual {p0}, Li3/r;->m()I

    move-result p1

    sget-object v0, Lu4/d;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Li3/r;->D()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lu4/t;->l:[Z

    iget p1, p2, Lu4/t;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lu4/t;->e:I

    iget-object v4, p2, Lu4/t;->n:Li3/r;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lu4/t;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Li3/r;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Li3/r;->J(I)V

    iput-boolean v1, p2, Lu4/t;->k:Z

    iput-boolean v1, p2, Lu4/t;->o:Z

    iget-object p1, v4, Li3/r;->a:[B

    iget v1, v4, Li3/r;->c:I

    invoke-virtual {p0, p1, v0, v1}, Li3/r;->k([BII)V

    invoke-virtual {v4, v0}, Li3/r;->M(I)V

    iput-boolean v0, p2, Lu4/t;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lu4/t;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0
.end method

.method public static i(JLi3/r;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Li3/r;->M(I)V

    invoke-virtual {v0}, Li3/r;->m()I

    move-result v1

    invoke-static {v1}, Lu4/d;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Li3/r;->N(I)V

    invoke-virtual {v0}, Li3/r;->B()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Li3/r;->B()J

    move-result-wide v3

    invoke-virtual {v0}, Li3/r;->B()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Li3/r;->F()J

    move-result-wide v3

    invoke-virtual {v0}, Li3/r;->F()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/r;->N(I)V

    invoke-virtual {v0}, Li3/r;->G()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Li3/r;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Li3/r;->B()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Li3/r;->N(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, La4/l;

    invoke-direct {v1, v14, v15, v11, v2}, La4/l;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lu4/i;->q:I

    iget-object v5, v0, Lu4/i;->l:Ljava/util/ArrayDeque;

    iget-object v7, v0, Lu4/i;->n:Lbj/c;

    iget-object v8, v0, Lu4/i;->i:Li3/r;

    iget-object v9, v0, Lu4/i;->o:La4/m;

    iget-object v10, v0, Lu4/i;->d:Landroid/util/SparseArray;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3d

    iget-object v3, v0, Lu4/i;->m:Ljava/util/ArrayDeque;

    iget v4, v0, Lu4/i;->b:I

    const-string v6, "FragmentedMp4Extractor"

    if-eq v2, v15, :cond_30

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v13, :cond_2b

    iget-object v2, v0, Lu4/i;->A:Lu4/h;

    if-nez v2, :cond_9

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v19, v13

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_4

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v14, v20

    check-cast v14, Lu4/h;

    const/16 v20, 0x8

    iget-boolean v12, v14, Lu4/h;->m:Z

    move/from16 v22, v15

    iget-object v15, v14, Lu4/h;->b:Lu4/t;

    if-nez v12, :cond_0

    iget v5, v14, Lu4/h;->f:I

    iget-object v11, v14, Lu4/h;->d:Lu4/u;

    iget v11, v11, Lu4/u;->b:I

    if-eq v5, v11, :cond_3

    :cond_0
    if-eqz v12, :cond_1

    iget v5, v14, Lu4/h;->h:I

    iget v11, v15, Lu4/t;->d:I

    if-ne v5, v11, :cond_1

    goto :goto_3

    :cond_1
    if-nez v12, :cond_2

    iget-object v5, v14, Lu4/h;->d:Lu4/u;

    iget-object v5, v5, Lu4/u;->c:[J

    iget v11, v14, Lu4/h;->f:I

    aget-wide v11, v5, v11

    goto :goto_2

    :cond_2
    iget-object v5, v15, Lu4/t;->f:[J

    iget v11, v14, Lu4/h;->h:I

    aget-wide v11, v5, v11

    :goto_2
    cmp-long v5, v11, v16

    if-gez v5, :cond_3

    move-wide/from16 v16, v11

    move-object v9, v14

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v22

    goto :goto_1

    :cond_4
    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    if-nez v9, :cond_6

    iget-wide v2, v0, Lu4/i;->v:J

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    invoke-interface {v1, v2}, La4/s;->k(I)V

    invoke-virtual {v0}, Lu4/i;->f()V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v9, Lu4/h;->m:Z

    if-nez v2, :cond_7

    iget-object v2, v9, Lu4/h;->d:Lu4/u;

    iget-object v2, v2, Lu4/u;->c:[J

    iget v5, v9, Lu4/h;->f:I

    aget-wide v10, v2, v5

    goto :goto_4

    :cond_7
    iget-object v2, v9, Lu4/h;->b:Lu4/t;

    iget-object v2, v2, Lu4/t;->f:[J

    iget v5, v9, Lu4/h;->h:I

    aget-wide v10, v2, v5

    :goto_4
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-int v2, v10

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v6, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v21

    :cond_8
    invoke-interface {v1, v2}, La4/s;->k(I)V

    iput-object v9, v0, Lu4/i;->A:Lu4/h;

    move-object v2, v9

    goto :goto_5

    :cond_9
    move/from16 v19, v13

    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    :goto_5
    iget-object v9, v2, Lu4/h;->a:La4/o0;

    iget-object v5, v2, Lu4/h;->b:Lu4/t;

    iget v6, v0, Lu4/i;->q:I

    const/4 v10, 0x6

    const-string v11, "video/hevc"

    const-string v12, "video/avc"

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-ne v6, v14, :cond_14

    iget-boolean v6, v2, Lu4/h;->m:Z

    if-nez v6, :cond_a

    iget-object v6, v2, Lu4/h;->d:Lu4/u;

    iget-object v6, v6, Lu4/u;->d:[I

    iget v14, v2, Lu4/h;->f:I

    aget v6, v6, v14

    goto :goto_6

    :cond_a
    iget-object v6, v5, Lu4/t;->h:[I

    iget v14, v2, Lu4/h;->f:I

    aget v6, v6, v14

    :goto_6
    iput v6, v0, Lu4/i;->B:I

    iget-object v6, v2, Lu4/h;->d:Lu4/u;

    iget-object v6, v6, Lu4/u;->a:Lu4/r;

    iget-object v6, v6, Lu4/r;->g:Lf3/p;

    iget-object v14, v6, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_b

    :goto_7
    move/from16 v4, v22

    goto :goto_8

    :cond_b
    move/from16 v4, v21

    goto :goto_8

    :cond_c
    iget-object v6, v6, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_b

    goto :goto_7

    :goto_8
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lu4/i;->E:Z

    iget v4, v2, Lu4/h;->f:I

    iget v6, v2, Lu4/h;->i:I

    if-ge v4, v6, :cond_11

    iget v3, v0, Lu4/i;->B:I

    invoke-interface {v1, v3}, La4/s;->k(I)V

    invoke-virtual {v2}, Lu4/h;->b()Lu4/s;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v5, Lu4/t;->n:Li3/r;

    iget v1, v1, Lu4/s;->d:I

    if-eqz v1, :cond_e

    invoke-virtual {v3, v1}, Li3/r;->N(I)V

    :cond_e
    iget v1, v2, Lu4/h;->f:I

    iget-boolean v4, v5, Lu4/t;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v5, Lu4/t;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Li3/r;->G()I

    move-result v1

    mul-int/2addr v1, v10

    invoke-virtual {v3, v1}, Li3/r;->N(I)V

    :cond_f
    :goto_9
    invoke-virtual {v2}, Lu4/h;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    iput-object v1, v0, Lu4/i;->A:Lu4/h;

    :cond_10
    const/4 v14, 0x3

    iput v14, v0, Lu4/i;->q:I

    return v21

    :cond_11
    iget-object v4, v2, Lu4/h;->d:Lu4/u;

    iget-object v4, v4, Lu4/u;->a:Lu4/r;

    iget v4, v4, Lu4/r;->h:I

    move/from16 v6, v22

    if-ne v4, v6, :cond_12

    iget v4, v0, Lu4/i;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lu4/i;->B:I

    move/from16 v4, v20

    invoke-interface {v1, v4}, La4/s;->k(I)V

    :cond_12
    iget-object v4, v2, Lu4/h;->d:Lu4/u;

    iget-object v4, v4, Lu4/u;->a:Lu4/r;

    iget-object v4, v4, Lu4/r;->g:Lf3/p;

    iget-object v4, v4, Lf3/p;->n:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v0, Lu4/i;->B:I

    const/4 v6, 0x7

    invoke-virtual {v2, v4, v6}, Lu4/h;->d(II)I

    move-result v4

    iput v4, v0, Lu4/i;->C:I

    iget v4, v0, Lu4/i;->B:I

    invoke-static {v4, v8}, La4/b;->g(ILi3/r;)V

    invoke-interface {v9, v6, v8}, La4/o0;->c(ILi3/r;)V

    iget v4, v0, Lu4/i;->C:I

    add-int/2addr v4, v6

    iput v4, v0, Lu4/i;->C:I

    move/from16 v6, v21

    goto :goto_a

    :cond_13
    iget v4, v0, Lu4/i;->B:I

    move/from16 v6, v21

    invoke-virtual {v2, v4, v6}, Lu4/h;->d(II)I

    move-result v4

    iput v4, v0, Lu4/i;->C:I

    :goto_a
    iget v4, v0, Lu4/i;->B:I

    iget v8, v0, Lu4/i;->C:I

    add-int/2addr v4, v8

    iput v4, v0, Lu4/i;->B:I

    iput v13, v0, Lu4/i;->q:I

    iput v6, v0, Lu4/i;->D:I

    :cond_14
    iget-object v4, v2, Lu4/h;->d:Lu4/u;

    iget-object v6, v4, Lu4/u;->a:Lu4/r;

    iget-boolean v8, v2, Lu4/h;->m:Z

    if-nez v8, :cond_15

    iget-object v4, v4, Lu4/u;->f:[J

    iget v5, v2, Lu4/h;->f:I

    aget-wide v4, v4, v5

    goto :goto_b

    :cond_15
    iget v4, v2, Lu4/h;->f:I

    iget-object v5, v5, Lu4/t;->i:[J

    aget-wide v4, v5, v4

    :goto_b
    iget v8, v6, Lu4/r;->k:I

    iget-object v6, v6, Lu4/r;->g:Lf3/p;

    if-eqz v8, :cond_23

    iget-object v14, v0, Lu4/i;->f:Li3/r;

    iget-object v15, v14, Li3/r;->a:[B

    const/16 v21, 0x0

    aput-byte v21, v15, v21

    const/16 v22, 0x1

    aput-byte v21, v15, v22

    aput-byte v21, v15, v19

    rsub-int/lit8 v10, v8, 0x4

    :goto_c
    iget v13, v0, Lu4/i;->C:I

    move-object/from16 v17, v2

    iget v2, v0, Lu4/i;->B:I

    if-ge v13, v2, :cond_24

    iget v2, v0, Lu4/i;->D:I

    if-nez v2, :cond_1e

    iget-object v2, v0, Lu4/i;->I:[La4/o0;

    array-length v2, v2

    if-gtz v2, :cond_16

    iget-boolean v2, v0, Lu4/i;->E:Z

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v6}, Lj3/n;->e(Lf3/p;)I

    move-result v2

    add-int v13, v8, v2

    move/from16 v19, v2

    iget v2, v0, Lu4/i;->B:I

    move/from16 v20, v2

    iget v2, v0, Lu4/i;->C:I

    sub-int v2, v20, v2

    if-gt v13, v2, :cond_17

    move/from16 v2, v19

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    add-int v13, v8, v2

    invoke-interface {v1, v15, v10, v13}, La4/s;->readFully([BII)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Li3/r;->M(I)V

    invoke-virtual {v14}, Li3/r;->m()I

    move-result v19

    if-ltz v19, :cond_1d

    sub-int v13, v19, v2

    iput v13, v0, Lu4/i;->D:I

    iget-object v13, v0, Lu4/i;->e:Li3/r;

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Li3/r;->M(I)V

    const/4 v8, 0x4

    invoke-interface {v9, v8, v13}, La4/o0;->c(ILi3/r;)V

    iget v13, v0, Lu4/i;->C:I

    add-int/2addr v13, v8

    iput v13, v0, Lu4/i;->C:I

    iget v13, v0, Lu4/i;->B:I

    add-int/2addr v13, v10

    iput v13, v0, Lu4/i;->B:I

    iget-object v13, v0, Lu4/i;->I:[La4/o0;

    array-length v13, v13

    if-lez v13, :cond_1a

    if-lez v2, :cond_1a

    aget-byte v13, v15, v8

    invoke-static {v6}, Lj3/n;->c(Lf3/p;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v19, v10

    and-int/lit8 v10, v13, 0x1f

    move-object/from16 v23, v12

    const/4 v12, 0x6

    if-eq v10, v12, :cond_19

    goto :goto_e

    :cond_18
    move/from16 v19, v10

    move-object/from16 v23, v12

    const/4 v12, 0x6

    :goto_e
    invoke-static {v8, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    and-int/lit8 v8, v13, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v8, v8, 0x1

    const/16 v10, 0x27

    if-ne v8, v10, :cond_1b

    :cond_19
    const/4 v8, 0x1

    goto :goto_f

    :cond_1a
    move/from16 v19, v10

    move-object/from16 v23, v12

    const/4 v12, 0x6

    :cond_1b
    const/4 v8, 0x0

    :goto_f
    iput-boolean v8, v0, Lu4/i;->F:Z

    invoke-interface {v9, v2, v14}, La4/o0;->c(ILi3/r;)V

    iget v8, v0, Lu4/i;->C:I

    add-int/2addr v8, v2

    iput v8, v0, Lu4/i;->C:I

    if-lez v2, :cond_1c

    iget-boolean v8, v0, Lu4/i;->E:Z

    if-nez v8, :cond_1c

    invoke-static {v15, v2, v6}, Lj3/n;->d([BILf3/p;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu4/i;->E:Z

    :cond_1c
    :goto_10
    move-object/from16 v2, v17

    move/from16 v10, v19

    move/from16 v8, v20

    move-object/from16 v12, v23

    goto/16 :goto_c

    :cond_1d
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v20, v8

    move/from16 v19, v10

    move-object/from16 v23, v12

    const/4 v12, 0x6

    iget-boolean v8, v0, Lu4/i;->F:Z

    if-eqz v8, :cond_21

    iget-object v8, v0, Lu4/i;->g:Li3/r;

    invoke-virtual {v8, v2}, Li3/r;->J(I)V

    iget-object v2, v8, Li3/r;->a:[B

    iget v10, v0, Lu4/i;->D:I

    const/4 v13, 0x0

    invoke-interface {v1, v2, v13, v10}, La4/s;->readFully([BII)V

    iget v2, v0, Lu4/i;->D:I

    invoke-interface {v9, v2, v8}, La4/o0;->c(ILi3/r;)V

    iget v2, v0, Lu4/i;->D:I

    iget-object v10, v8, Li3/r;->a:[B

    iget v12, v8, Li3/r;->c:I

    invoke-static {v10, v12}, Lj3/n;->n([BI)I

    move-result v10

    invoke-virtual {v8, v13}, Li3/r;->M(I)V

    invoke-virtual {v8, v10}, Li3/r;->L(I)V

    iget v10, v6, Lf3/p;->p:I

    const/4 v12, -0x1

    if-ne v10, v12, :cond_1f

    iget v10, v7, Lbj/c;->e:I

    if-eqz v10, :cond_20

    invoke-virtual {v7, v13}, Lbj/c;->j(I)V

    goto :goto_11

    :cond_1f
    iget v12, v7, Lbj/c;->e:I

    if-eq v12, v10, :cond_20

    invoke-virtual {v7, v10}, Lbj/c;->j(I)V

    :cond_20
    :goto_11
    invoke-virtual {v7, v4, v5, v8}, Lbj/c;->a(JLi3/r;)V

    invoke-virtual/range {v17 .. v17}, Lu4/h;->a()I

    move-result v8

    const/16 v16, 0x4

    and-int/lit8 v8, v8, 0x4

    const/4 v13, 0x0

    if-eqz v8, :cond_22

    invoke-virtual {v7, v13}, Lbj/c;->e(I)V

    goto :goto_12

    :cond_21
    const/4 v13, 0x0

    const/16 v16, 0x4

    invoke-interface {v9, v1, v2, v13}, La4/o0;->d(Lf3/h;IZ)I

    move-result v2

    :cond_22
    :goto_12
    iget v8, v0, Lu4/i;->C:I

    add-int/2addr v8, v2

    iput v8, v0, Lu4/i;->C:I

    iget v8, v0, Lu4/i;->D:I

    sub-int/2addr v8, v2

    iput v8, v0, Lu4/i;->D:I

    goto :goto_10

    :cond_23
    move-object/from16 v17, v2

    :goto_13
    iget v2, v0, Lu4/i;->C:I

    iget v6, v0, Lu4/i;->B:I

    if-ge v2, v6, :cond_24

    sub-int/2addr v6, v2

    const/4 v13, 0x0

    invoke-interface {v9, v1, v6, v13}, La4/o0;->d(Lf3/h;IZ)I

    move-result v2

    iget v6, v0, Lu4/i;->C:I

    add-int/2addr v6, v2

    iput v6, v0, Lu4/i;->C:I

    goto :goto_13

    :cond_24
    invoke-virtual/range {v17 .. v17}, Lu4/h;->a()I

    move-result v1

    iget-boolean v2, v0, Lu4/i;->E:Z

    if-nez v2, :cond_25

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_25
    move v12, v1

    invoke-virtual/range {v17 .. v17}, Lu4/h;->b()Lu4/s;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lu4/s;->c:La4/n0;

    move-object v15, v1

    goto :goto_14

    :cond_26
    const/4 v15, 0x0

    :goto_14
    iget v13, v0, Lu4/i;->B:I

    const/4 v14, 0x0

    move-wide v10, v4

    invoke-interface/range {v9 .. v15}, La4/o0;->a(JIIILa4/n0;)V

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/g;

    iget v2, v0, Lu4/i;->w:I

    iget v4, v1, Lu4/g;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Lu4/i;->w:I

    iget-wide v4, v1, Lu4/g;->a:J

    iget-boolean v2, v1, Lu4/g;->b:Z

    if-eqz v2, :cond_28

    add-long/2addr v4, v10

    :cond_28
    move-wide/from16 v24, v4

    iget-object v2, v0, Lu4/i;->H:[La4/o0;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_27

    aget-object v23, v2, v5

    iget v6, v1, Lu4/g;->c:I

    iget v7, v0, Lu4/i;->w:I

    const/16 v29, 0x0

    const/16 v26, 0x1

    move/from16 v27, v6

    move/from16 v28, v7

    invoke-interface/range {v23 .. v29}, La4/o0;->a(JIIILa4/n0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_29
    invoke-virtual/range {v17 .. v17}, Lu4/h;->c()Z

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    iput-object v1, v0, Lu4/i;->A:Lu4/h;

    :cond_2a
    const/4 v14, 0x3

    iput v14, v0, Lu4/i;->q:I

    const/16 v21, 0x0

    return v21

    :cond_2b
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v3, v2, :cond_2d

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/h;

    iget-object v5, v5, Lu4/h;->b:Lu4/t;

    iget-boolean v6, v5, Lu4/t;->o:Z

    if-eqz v6, :cond_2c

    iget-wide v5, v5, Lu4/t;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_2c

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/h;

    move-wide/from16 v16, v5

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2d
    if-nez v4, :cond_2e

    const/4 v14, 0x3

    iput v14, v0, Lu4/i;->q:I

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    sub-long v2, v16, v2

    long-to-int v2, v2

    if-ltz v2, :cond_2f

    invoke-interface {v1, v2}, La4/s;->k(I)V

    iget-object v2, v4, Lu4/h;->b:Lu4/t;

    iget-object v3, v2, Lu4/t;->n:Li3/r;

    iget-object v4, v3, Li3/r;->a:[B

    iget v5, v3, Li3/r;->c:I

    const/4 v13, 0x0

    invoke-interface {v1, v4, v13, v5}, La4/s;->readFully([BII)V

    invoke-virtual {v3, v13}, Li3/r;->M(I)V

    iput-boolean v13, v2, Lu4/t;->o:Z

    goto/16 :goto_0

    :cond_2f
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_30
    iget-wide v7, v0, Lu4/i;->s:J

    iget v2, v0, Lu4/i;->t:I

    int-to-long v10, v2

    sub-long/2addr v7, v10

    long-to-int v2, v7

    iget-object v7, v0, Lu4/i;->u:Li3/r;

    if-eqz v7, :cond_3c

    iget-object v8, v7, Li3/r;->a:[B

    const/16 v10, 0x8

    invoke-interface {v1, v8, v10, v2}, La4/s;->readFully([BII)V

    new-instance v2, Lj3/d;

    iget v8, v0, Lu4/i;->r:I

    invoke-direct {v2, v8, v7}, Lj3/d;-><init>(ILi3/r;)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/c;

    iget-object v3, v3, Lj3/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_31
    const v2, 0x73696478

    if-ne v8, v2, :cond_33

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lu4/i;->i(JLi3/r;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, La4/l;

    invoke-virtual {v9, v3}, La4/m;->a(La4/l;)V

    iget-boolean v3, v0, Lu4/i;->J:Z

    if-nez v3, :cond_32

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lu4/i;->z:J

    iget-object v3, v0, Lu4/i;->G:La4/t;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, La4/f0;

    invoke-interface {v3, v2}, La4/t;->n(La4/f0;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu4/i;->J:Z

    goto/16 :goto_1b

    :cond_32
    const/4 v2, 0x1

    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_3b

    iget-boolean v3, v0, Lu4/i;->K:Z

    if-nez v3, :cond_3b

    iget-object v3, v9, La4/m;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v2, :cond_3b

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lu4/i;->L:J

    goto/16 :goto_1b

    :cond_33
    const v2, 0x656d7367

    if-ne v8, v2, :cond_3b

    iget-object v2, v0, Lu4/i;->H:[La4/o0;

    array-length v2, v2

    if-nez v2, :cond_34

    goto/16 :goto_1b

    :cond_34
    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Li3/r;->M(I)V

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v2

    invoke-static {v2}, Lu4/d;->e(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_36

    const/4 v8, 0x1

    if-eq v2, v8, :cond_35

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_35
    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v12

    invoke-virtual {v7}, Li3/r;->F()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v10

    invoke-virtual {v7}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Li3/r;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v15

    move-wide v15, v4

    goto :goto_18

    :cond_36
    invoke-virtual {v7}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Li3/r;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v12

    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    iget-wide v8, v0, Lu4/i;->z:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_37

    add-long/2addr v8, v15

    move-wide/from16 v17, v8

    goto :goto_17

    :cond_37
    move-wide/from16 v17, v4

    :goto_17
    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v10

    move-wide v13, v15

    move-wide v15, v4

    move-wide v4, v13

    move-wide/from16 v13, v17

    :goto_18
    invoke-virtual {v7}, Li3/r;->a()I

    move-result v12

    new-array v12, v12, [B

    move-wide/from16 v17, v15

    invoke-virtual {v7}, Li3/r;->a()I

    move-result v15

    const/4 v1, 0x0

    invoke-virtual {v7, v12, v1, v15}, Li3/r;->k([BII)V

    new-instance v1, Ll4/a;

    new-instance v1, Li3/r;

    iget-object v7, v0, Lu4/i;->j:Lsg/o1;

    iget-object v15, v7, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v15, Ljava/io/DataOutputStream;

    iget-object v7, v7, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v15, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v15, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v15, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v15, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v1, v2}, Li3/r;-><init>([B)V

    invoke-virtual {v1}, Li3/r;->a()I

    move-result v2

    iget-object v6, v0, Lu4/i;->H:[La4/o0;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v7, :cond_38

    aget-object v9, v6, v8

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Li3/r;->M(I)V

    invoke-interface {v9, v2, v1}, La4/o0;->c(ILi3/r;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_38
    cmp-long v1, v13, v17

    if-nez v1, :cond_39

    new-instance v1, Lu4/g;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v4, v5, v6}, Lu4/g;-><init>(IJZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lu4/i;->w:I

    add-int/2addr v1, v2

    iput v1, v0, Lu4/i;->w:I

    goto :goto_1b

    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    new-instance v1, Lu4/g;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v13, v14, v6}, Lu4/g;-><init>(IJZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lu4/i;->w:I

    add-int/2addr v1, v2

    iput v1, v0, Lu4/i;->w:I

    goto :goto_1b

    :cond_3a
    iget-object v1, v0, Lu4/i;->H:[La4/o0;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_3b

    aget-object v12, v1, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, La4/o0;->a(JIIILa4/n0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3b
    :goto_1b
    move-object/from16 v1, p1

    goto :goto_1c

    :cond_3c
    invoke-interface {v1, v2}, La4/s;->k(I)V

    :goto_1c
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lu4/i;->j(J)V

    goto/16 :goto_0

    :cond_3d
    move/from16 v19, v13

    iget v2, v0, Lu4/i;->t:I

    const-wide/16 v3, 0x0

    const-wide/16 v11, -0x1

    iget-object v6, v0, Lu4/i;->k:Li3/r;

    if-nez v2, :cond_44

    iget-object v2, v6, Li3/r;->a:[B

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-interface {v1, v2, v14, v13, v15}, La4/s;->b([BIIZ)Z

    move-result v2

    if-nez v2, :cond_43

    iget-wide v1, v0, Lu4/i;->L:J

    cmp-long v5, v1, v11

    if-eqz v5, :cond_42

    move-object/from16 v13, p2

    iput-wide v1, v13, La4/v;->e:J

    iput-wide v11, v0, Lu4/i;->L:J

    iget-object v1, v0, Lu4/i;->G:La4/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, La4/m;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La4/l;

    iget-object v10, v9, La4/l;->b:[I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, La4/l;->c:[J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, La4/l;->d:[J

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, La4/l;->e:[J

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    new-instance v8, La4/l;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [[I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    array-length v9, v2

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v9, :cond_3f

    aget-object v11, v2, v10

    array-length v11, v11

    int-to-long v11, v11

    add-long/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_3f
    long-to-int v9, v3

    int-to-long v10, v9

    cmp-long v10, v3, v10

    if-nez v10, :cond_40

    const/4 v10, 0x1

    goto :goto_1f

    :cond_40
    const/4 v10, 0x0

    :goto_1f
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v3, v4, v11, v10}, Lfc/a;->c(JLjava/lang/String;Z)V

    new-array v3, v9, [I

    array-length v4, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_20
    if-ge v9, v4, :cond_41

    aget-object v11, v2, v9

    array-length v12, v11

    const/4 v13, 0x0

    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Lkotlin/jvm/internal/x;->l([[J)[J

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[J

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, Lkotlin/jvm/internal/x;->l([[J)[J

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [[J

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    invoke-static {v5}, Lkotlin/jvm/internal/x;->l([[J)[J

    move-result-object v5

    invoke-direct {v8, v3, v2, v4, v5}, La4/l;-><init>([I[J[J[J)V

    invoke-interface {v1, v8}, La4/t;->n(La4/f0;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu4/i;->K:Z

    return v2

    :cond_42
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lbj/c;->e(I)V

    const/16 v18, -0x1

    return v18

    :cond_43
    move-object/from16 v13, p2

    const/16 v2, 0x8

    const/4 v14, 0x0

    iput v2, v0, Lu4/i;->t:I

    invoke-virtual {v6, v14}, Li3/r;->M(I)V

    invoke-virtual {v6}, Li3/r;->B()J

    move-result-wide v14

    iput-wide v14, v0, Lu4/i;->s:J

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v2

    iput v2, v0, Lu4/i;->r:I

    goto :goto_21

    :cond_44
    move-object/from16 v13, p2

    :goto_21
    iget-wide v14, v0, Lu4/i;->s:J

    const-wide/16 v23, 0x1

    cmp-long v2, v14, v23

    if-nez v2, :cond_45

    iget-object v2, v6, Li3/r;->a:[B

    const/16 v4, 0x8

    invoke-interface {v1, v2, v4, v4}, La4/s;->readFully([BII)V

    iget v2, v0, Lu4/i;->t:I

    add-int/2addr v2, v4

    iput v2, v0, Lu4/i;->t:I

    invoke-virtual {v6}, Li3/r;->F()J

    move-result-wide v2

    iput-wide v2, v0, Lu4/i;->s:J

    goto :goto_22

    :cond_45
    cmp-long v2, v14, v3

    if-nez v2, :cond_47

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v2

    cmp-long v4, v2, v11

    if-nez v4, :cond_46

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/c;

    iget-wide v2, v2, Lj3/c;->k:J

    :cond_46
    cmp-long v4, v2, v11

    if-eqz v4, :cond_47

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v14

    sub-long/2addr v2, v14

    iget v4, v0, Lu4/i;->t:I

    int-to-long v14, v4

    add-long/2addr v2, v14

    iput-wide v2, v0, Lu4/i;->s:J

    :cond_47
    :goto_22
    iget-wide v2, v0, Lu4/i;->s:J

    iget v4, v0, Lu4/i;->t:I

    int-to-long v14, v4

    cmp-long v2, v2, v14

    if-gez v2, :cond_49

    iget v2, v0, Lu4/i;->r:I

    const v3, 0x66726565

    if-ne v2, v3, :cond_48

    const/16 v2, 0x8

    if-ne v4, v2, :cond_48

    iput-wide v14, v0, Lu4/i;->s:J

    goto :goto_23

    :cond_48
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_49
    :goto_23
    iget-wide v2, v0, Lu4/i;->L:J

    cmp-long v2, v2, v11

    if-eqz v2, :cond_4b

    iget v2, v0, Lu4/i;->r:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_4a

    iget-wide v2, v0, Lu4/i;->s:J

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Li3/r;->J(I)V

    iget-object v2, v6, Li3/r;->a:[B

    iget-object v3, v8, Li3/r;->a:[B

    const/16 v4, 0x8

    const/4 v14, 0x0

    invoke-static {v2, v14, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v8, Li3/r;->a:[B

    iget-wide v5, v0, Lu4/i;->s:J

    iget v3, v0, Lu4/i;->t:I

    int-to-long v10, v3

    sub-long/2addr v5, v10

    long-to-int v3, v5

    invoke-interface {v1, v2, v4, v3}, La4/s;->readFully([BII)V

    invoke-interface {v1}, La4/s;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v8}, Lu4/i;->i(JLi3/r;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, La4/l;

    invoke-virtual {v9, v2}, La4/m;->a(La4/l;)V

    goto :goto_24

    :cond_4a
    iget-wide v2, v0, Lu4/i;->s:J

    sub-long/2addr v2, v14

    long-to-int v2, v2

    const/4 v6, 0x1

    invoke-interface {v1, v2, v6}, La4/s;->c(IZ)Z

    :goto_24
    invoke-virtual {v0}, Lu4/i;->f()V

    goto/16 :goto_0

    :cond_4b
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v2

    iget v4, v0, Lu4/i;->t:I

    int-to-long v11, v4

    sub-long/2addr v2, v11

    iget v4, v0, Lu4/i;->r:I

    const v7, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v4, v9, :cond_4c

    if-ne v4, v7, :cond_4d

    :cond_4c
    iget-boolean v4, v0, Lu4/i;->J:Z

    if-nez v4, :cond_4d

    iget-object v4, v0, Lu4/i;->G:La4/t;

    new-instance v11, La4/w;

    iget-wide v14, v0, Lu4/i;->y:J

    invoke-direct {v11, v14, v15, v2, v3}, La4/w;-><init>(JJ)V

    invoke-interface {v4, v11}, La4/t;->n(La4/f0;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lu4/i;->J:Z

    :cond_4d
    iget v4, v0, Lu4/i;->r:I

    if-ne v4, v9, :cond_4e

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v4, :cond_4e

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu4/h;

    iget-object v12, v12, Lu4/h;->b:Lu4/t;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v12, Lu4/t;->c:J

    iput-wide v2, v12, Lu4/t;->b:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_4e
    iget v4, v0, Lu4/i;->r:I

    if-ne v4, v7, :cond_4f

    const/4 v7, 0x0

    iput-object v7, v0, Lu4/i;->A:Lu4/h;

    iget-wide v4, v0, Lu4/i;->s:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lu4/i;->v:J

    move/from16 v2, v19

    iput v2, v0, Lu4/i;->q:I

    goto/16 :goto_0

    :cond_4f
    const v2, 0x6d6f6f76

    const v3, 0x6d657461

    if-eq v4, v2, :cond_56

    const v2, 0x7472616b

    if-eq v4, v2, :cond_56

    const v2, 0x6d646961

    if-eq v4, v2, :cond_56

    const v2, 0x6d696e66

    if-eq v4, v2, :cond_56

    const v2, 0x7374626c

    if-eq v4, v2, :cond_56

    if-eq v4, v9, :cond_56

    const v2, 0x74726166

    if-eq v4, v2, :cond_56

    const v2, 0x6d766578

    if-eq v4, v2, :cond_56

    const v2, 0x65647473

    if-eq v4, v2, :cond_56

    if-ne v4, v3, :cond_50

    goto/16 :goto_27

    :cond_50
    const v2, 0x68646c72    # 4.3148E24f

    const-wide/32 v7, 0x7fffffff

    if-eq v4, v2, :cond_53

    const v2, 0x6d646864

    if-eq v4, v2, :cond_53

    const v2, 0x6d766864

    if-eq v4, v2, :cond_53

    const v2, 0x73696478

    if-eq v4, v2, :cond_53

    const v2, 0x73747364

    if-eq v4, v2, :cond_53

    const v2, 0x73747473

    if-eq v4, v2, :cond_53

    const v2, 0x63747473

    if-eq v4, v2, :cond_53

    const v2, 0x73747363

    if-eq v4, v2, :cond_53

    const v2, 0x7374737a

    if-eq v4, v2, :cond_53

    const v2, 0x73747a32

    if-eq v4, v2, :cond_53

    const v2, 0x7374636f

    if-eq v4, v2, :cond_53

    const v2, 0x636f3634

    if-eq v4, v2, :cond_53

    const v2, 0x73747373

    if-eq v4, v2, :cond_53

    const v2, 0x74666474

    if-eq v4, v2, :cond_53

    const v2, 0x74666864

    if-eq v4, v2, :cond_53

    const v2, 0x746b6864

    if-eq v4, v2, :cond_53

    const v2, 0x74726578

    if-eq v4, v2, :cond_53

    const v2, 0x7472756e

    if-eq v4, v2, :cond_53

    const v2, 0x70737368    # 3.013775E29f

    if-eq v4, v2, :cond_53

    const v2, 0x7361697a

    if-eq v4, v2, :cond_53

    const v2, 0x7361696f

    if-eq v4, v2, :cond_53

    const v2, 0x73656e63

    if-eq v4, v2, :cond_53

    const v2, 0x75756964

    if-eq v4, v2, :cond_53

    const v2, 0x73626770

    if-eq v4, v2, :cond_53

    const v2, 0x73677064

    if-eq v4, v2, :cond_53

    const v2, 0x656c7374

    if-eq v4, v2, :cond_53

    const v2, 0x6d656864

    if-eq v4, v2, :cond_53

    const v2, 0x656d7367

    if-eq v4, v2, :cond_53

    const v2, 0x75647461

    if-eq v4, v2, :cond_53

    const v2, 0x6b657973

    if-eq v4, v2, :cond_53

    const v2, 0x696c7374

    if-ne v4, v2, :cond_51

    goto :goto_26

    :cond_51
    iget-wide v2, v0, Lu4/i;->s:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_52

    const/4 v7, 0x0

    iput-object v7, v0, Lu4/i;->u:Li3/r;

    const/4 v2, 0x1

    iput v2, v0, Lu4/i;->q:I

    goto/16 :goto_0

    :cond_52
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_53
    :goto_26
    iget v2, v0, Lu4/i;->t:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_55

    iget-wide v2, v0, Lu4/i;->s:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_54

    new-instance v2, Li3/r;

    iget-wide v7, v0, Lu4/i;->s:J

    long-to-int v3, v7

    invoke-direct {v2, v3}, Li3/r;-><init>(I)V

    iget-object v3, v6, Li3/r;->a:[B

    iget-object v5, v2, Li3/r;->a:[B

    const/4 v14, 0x0

    invoke-static {v3, v14, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lu4/i;->u:Li3/r;

    const/4 v2, 0x1

    iput v2, v0, Lu4/i;->q:I

    goto/16 :goto_0

    :cond_54
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_56
    :goto_27
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v6

    iget-wide v9, v0, Lu4/i;->s:J

    add-long/2addr v6, v9

    const-wide/16 v11, 0x8

    sub-long/2addr v6, v11

    iget v2, v0, Lu4/i;->t:I

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-eqz v2, :cond_57

    iget v2, v0, Lu4/i;->r:I

    if-ne v2, v3, :cond_57

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Li3/r;->J(I)V

    iget-object v2, v8, Li3/r;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v2, v14, v4}, La4/s;->o([BII)V

    invoke-static {v8}, Lu4/d;->a(Li3/r;)V

    iget v2, v8, Li3/r;->b:I

    invoke-interface {v1, v2}, La4/s;->k(I)V

    invoke-interface {v1}, La4/s;->j()V

    :cond_57
    new-instance v2, Lj3/c;

    iget v3, v0, Lu4/i;->r:I

    invoke-direct {v2, v3, v6, v7}, Lj3/c;-><init>(IJ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Lu4/i;->s:J

    iget v4, v0, Lu4/i;->t:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_58

    invoke-virtual {v0, v6, v7}, Lu4/i;->j(J)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v0}, Lu4/i;->f()V

    goto/16 :goto_0
.end method

.method public final b(La4/t;)V
    .locals 6

    iget v0, p0, Lu4/i;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Ltl/v1;

    iget-object v2, p0, Lu4/i;->a:Lx4/h;

    invoke-direct {v1, p1, v2}, Ltl/v1;-><init>(La4/t;Lx4/h;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lu4/i;->G:La4/t;

    invoke-virtual {p0}, Lu4/i;->f()V

    const/4 p1, 0x2

    new-array p1, p1, [La4/o0;

    iput-object p1, p0, Lu4/i;->H:[La4/o0;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu4/i;->G:La4/t;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, La4/t;->r(II)La4/o0;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lu4/i;->H:[La4/o0;

    invoke-static {p1, v0}, Li3/g0;->D(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La4/o0;

    iput-object p1, p0, Lu4/i;->H:[La4/o0;

    array-length v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lu4/i;->N:Lf3/p;

    invoke-interface {v4, v5}, La4/o0;->f(Lf3/p;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu4/i;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [La4/o0;

    iput-object v0, p0, Lu4/i;->I:[La4/o0;

    :goto_2
    iget-object v0, p0, Lu4/i;->I:[La4/o0;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lu4/i;->G:La4/t;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, La4/t;->r(II)La4/o0;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/p;

    invoke-interface {v0, v1}, La4/o0;->f(Lf3/p;)V

    iget-object v1, p0, Lu4/i;->I:[La4/o0;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c(JJ)V
    .locals 3

    iget-object p1, p0, Lu4/i;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/h;

    invoke-virtual {v2}, Lu4/h;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu4/i;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lu4/i;->w:I

    iget-object p1, p0, Lu4/i;->n:Lbj/c;

    iget-object p1, p1, Lbj/c;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lu4/i;->x:J

    iget-object p1, p0, Lu4/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lu4/i;->f()V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu4/i;->p:Lhc/c1;

    return-object p0
.end method

.method public final e(La4/s;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lu4/q;->j(La4/s;ZZ)La4/k0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lhc/j0;->e:Lhc/h0;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    :goto_0
    iput-object v2, p0, Lu4/i;->p:Lhc/c1;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu4/i;->q:I

    iput v0, p0, Lu4/i;->t:I

    return-void
.end method

.method public final j(J)V
    .locals 55

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lu4/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/c;

    iget-wide v2, v2, Lj3/c;->k:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj3/c;

    iget v2, v3, Lew/n0;->e:I

    iget-object v4, v3, Lj3/c;->p:Ljava/util/ArrayList;

    iget-object v5, v3, Lj3/c;->n:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/4 v7, 0x0

    iget v8, v0, Lu4/i;->b:I

    const/16 v10, 0xc

    iget-object v11, v0, Lu4/i;->d:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_f

    move-object v6, v7

    invoke-static {v5}, Lu4/i;->g(Ljava/util/List;)Lf3/l;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lj3/c;->z(I)Lj3/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lj3/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lj3/d;

    iget v12, v6, Lew/n0;->e:I

    iget-object v6, v6, Lj3/d;->k:Li3/r;

    const/16 v18, 0x1

    const v13, 0x74726578

    if-ne v12, v13, :cond_1

    invoke-virtual {v6, v10}, Li3/r;->M(I)V

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v12

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v10

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v9

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v21, v1

    new-instance v1, Lu4/e;

    invoke-direct {v1, v13, v10, v9, v6}, Lu4/e;-><init>(IIII)V

    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lu4/e;

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object/from16 v21, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Li3/r;->M(I)V

    invoke-virtual {v6}, Li3/r;->m()I

    move-result v1

    invoke-static {v1}, Lu4/d;->e(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Li3/r;->B()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Li3/r;->F()J

    move-result-wide v9

    :goto_2
    move-wide v14, v9

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v21

    const/4 v6, 0x0

    const/16 v10, 0xc

    goto :goto_1

    :cond_4
    const/16 v18, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Lj3/c;->z(I)Lj3/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lu4/d;->f(Lj3/c;)Lf3/e0;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    new-instance v4, La4/z;

    invoke-direct {v4}, La4/z;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lj3/c;->A(I)Lj3/d;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lu4/d;->k(Lj3/d;)Lf3/e0;

    move-result-object v5

    invoke-virtual {v4, v5}, La4/z;->b(Lf3/e0;)V

    move-object v12, v5

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    new-instance v13, Lf3/e0;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Lj3/c;->A(I)Lj3/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lj3/d;->k:Li3/r;

    invoke-static {v5}, Lu4/d;->g(Li3/r;)Lj3/f;

    move-result-object v5

    filled-new-array {v5}, [Lf3/d0;

    move-result-object v5

    invoke-direct {v13, v5}, Lf3/e0;-><init>([Lf3/d0;)V

    and-int/lit8 v5, v8, 0x10

    if-eqz v5, :cond_7

    move/from16 v8, v18

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    new-instance v10, Lu4/f;

    invoke-direct {v10, v0}, Lu4/f;-><init>(Lu4/i;)V

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-wide/from16 v53, v14

    move-object v14, v5

    move-wide/from16 v5, v53

    invoke-static/range {v3 .. v11}, Lu4/d;->j(Lj3/c;La4/z;JLf3/l;ZZLfc/g;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, Lu4/q;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4/u;

    iget-object v9, v8, Lu4/u;->a:Lu4/r;

    iget-object v10, v0, Lu4/i;->G:La4/t;

    iget v11, v9, Lu4/r;->b:I

    iget v15, v9, Lu4/r;->a:I

    move-object/from16 v17, v6

    iget-object v6, v9, Lu4/r;->g:Lf3/p;

    move-object/from16 v19, v8

    iget-wide v8, v9, Lu4/r;->e:J

    invoke-interface {v10, v7, v11}, La4/t;->r(II)La4/o0;

    move-result-object v10

    invoke-interface {v10, v8, v9}, La4/o0;->e(J)V

    move/from16 v20, v7

    invoke-virtual {v6}, Lf3/p;->a()Lf3/o;

    move-result-object v7

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v17}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lf3/o;->l:Ljava/lang/String;

    move/from16 v3, v18

    if-ne v11, v3, :cond_8

    iget v3, v4, La4/z;->a:I

    move/from16 v22, v5

    const/4 v5, -0x1

    move-wide/from16 v23, v8

    if-eq v3, v5, :cond_9

    iget v8, v4, La4/z;->b:I

    if-eq v8, v5, :cond_9

    iput v3, v7, Lf3/o;->H:I

    iput v8, v7, Lf3/o;->I:I

    goto :goto_8

    :cond_8
    move/from16 v22, v5

    move-wide/from16 v23, v8

    :cond_9
    :goto_8
    iget-object v3, v6, Lf3/p;->l:Lf3/e0;

    filled-new-array {v12, v13}, [Lf3/e0;

    move-result-object v5

    invoke-static {v11, v1, v7, v3, v5}, Lu4/q;->i(ILf3/e0;Lf3/o;Lf3/e0;[Lf3/e0;)V

    new-instance v3, Lu4/h;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/e;

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu4/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    new-instance v5, Lf3/p;

    invoke-direct {v5, v7}, Lf3/p;-><init>(Lf3/o;)V

    move-object/from16 v8, v19

    invoke-direct {v3, v10, v8, v6, v5}, Lu4/h;-><init>(La4/o0;Lu4/u;Lu4/e;Lf3/p;)V

    invoke-virtual {v14, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lu4/i;->y:J

    move-wide/from16 v7, v23

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lu4/i;->y:J

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v6, v17

    move-object/from16 v3, v21

    move/from16 v5, v22

    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, Lu4/i;->G:La4/t;

    invoke-interface {v1}, La4/t;->l()V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v3, v22

    if-ne v1, v3, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lfc/a;->n(Z)V

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_0

    move-object/from16 v4, v21

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/u;

    iget-object v6, v5, Lu4/u;->a:Lu4/r;

    iget v7, v6, Lu4/r;->a:I

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu4/h;

    iget v6, v6, Lu4/r;->a:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_e

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/e;

    goto :goto_c

    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iput-object v5, v7, Lu4/h;->d:Lu4/u;

    iput-object v6, v7, Lu4/h;->e:Lu4/e;

    iget-object v5, v7, Lu4/h;->a:La4/o0;

    iget-object v6, v7, Lu4/h;->j:Lf3/p;

    invoke-interface {v5, v6}, La4/o0;->f(Lf3/p;)V

    invoke-virtual {v7}, Lu4/h;->e()V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v4

    goto :goto_b

    :cond_f
    move-object v6, v11

    const v7, 0x6d6f6f66

    if-ne v2, v7, :cond_5b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_55

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/c;

    iget v7, v3, Lew/n0;->e:I

    const v9, 0x74726166

    if-ne v7, v9, :cond_54

    const v7, 0x74666864

    invoke-virtual {v3, v7}, Lj3/c;->A(I)Lj3/d;

    move-result-object v7

    iget-object v9, v3, Lj3/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lj3/d;->k:Li3/r;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Li3/r;->M(I)V

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v10

    sget-object v11, Lu4/d;->a:[B

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu4/h;

    if-nez v11, :cond_10

    move/from16 v23, v1

    const/4 v11, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_12

    :cond_10
    iget-object v12, v11, Lu4/h;->b:Lu4/t;

    and-int/lit8 v13, v10, 0x1

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v13, :cond_11

    invoke-virtual {v7}, Li3/r;->F()J

    move-result-wide v14

    iput-wide v14, v12, Lu4/t;->b:J

    iput-wide v14, v12, Lu4/t;->c:J

    :cond_11
    iget-object v13, v11, Lu4/h;->e:Lu4/e;

    and-int/lit8 v14, v10, 0x2

    if-eqz v14, :cond_12

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_e

    :cond_12
    iget v14, v13, Lu4/e;->a:I

    :goto_e
    and-int/lit8 v15, v10, 0x8

    if-eqz v15, :cond_13

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v15

    goto :goto_f

    :cond_13
    iget v15, v13, Lu4/e;->b:I

    :goto_f
    and-int/lit8 v23, v10, 0x10

    if-eqz v23, :cond_14

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v23

    move/from16 v53, v23

    move/from16 v23, v1

    move/from16 v1, v53

    goto :goto_10

    :cond_14
    move/from16 v23, v1

    iget v1, v13, Lu4/e;->c:I

    :goto_10
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_15

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v7

    goto :goto_11

    :cond_15
    iget v7, v13, Lu4/e;->d:I

    :goto_11
    new-instance v10, Lu4/e;

    invoke-direct {v10, v14, v15, v1, v7}, Lu4/e;-><init>(IIII)V

    iput-object v10, v12, Lu4/t;->a:Lu4/e;

    :goto_12
    if-nez v11, :cond_17

    move/from16 v24, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v8

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v14, 0xc

    :cond_16
    const/4 v8, 0x0

    const/16 v12, 0x8

    goto/16 :goto_3b

    :cond_17
    iget-object v1, v11, Lu4/h;->b:Lu4/t;

    iget-wide v12, v1, Lu4/t;->p:J

    iget-boolean v7, v1, Lu4/t;->q:Z

    invoke-virtual {v11}, Lu4/h;->e()V

    const/4 v10, 0x1

    iput-boolean v10, v11, Lu4/h;->m:Z

    const v14, 0x74666474

    invoke-virtual {v3, v14}, Lj3/c;->A(I)Lj3/d;

    move-result-object v14

    if-eqz v14, :cond_19

    and-int/lit8 v15, v8, 0x2

    if-nez v15, :cond_19

    iget-object v7, v14, Lj3/d;->k:Li3/r;

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Li3/r;->M(I)V

    invoke-virtual {v7}, Li3/r;->m()I

    move-result v12

    invoke-static {v12}, Lu4/d;->e(I)I

    move-result v12

    if-ne v12, v10, :cond_18

    invoke-virtual {v7}, Li3/r;->F()J

    move-result-wide v12

    goto :goto_13

    :cond_18
    invoke-virtual {v7}, Li3/r;->B()J

    move-result-wide v12

    :goto_13
    iput-wide v12, v1, Lu4/t;->p:J

    iput-boolean v10, v1, Lu4/t;->q:Z

    goto :goto_14

    :cond_19
    iput-wide v12, v1, Lu4/t;->p:J

    iput-boolean v7, v1, Lu4/t;->q:Z

    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_15
    const v14, 0x7472756e

    if-ge v10, v7, :cond_1b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj3/d;

    move/from16 v24, v2

    iget v2, v15, Lew/n0;->e:I

    if-ne v2, v14, :cond_1a

    iget-object v2, v15, Lj3/d;->k:Li3/r;

    const/16 v14, 0xc

    invoke-virtual {v2, v14}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->D()I

    move-result v2

    if-lez v2, :cond_1a

    add-int/2addr v13, v2

    add-int/lit8 v12, v12, 0x1

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v24

    goto :goto_15

    :cond_1b
    move/from16 v24, v2

    const/4 v2, 0x0

    iput v2, v11, Lu4/h;->h:I

    iput v2, v11, Lu4/h;->g:I

    iput v2, v11, Lu4/h;->f:I

    iput v12, v1, Lu4/t;->d:I

    iput v13, v1, Lu4/t;->e:I

    iget-object v2, v1, Lu4/t;->g:[I

    array-length v2, v2

    if-ge v2, v12, :cond_1c

    new-array v2, v12, [J

    iput-object v2, v1, Lu4/t;->f:[J

    new-array v2, v12, [I

    iput-object v2, v1, Lu4/t;->g:[I

    :cond_1c
    iget-object v2, v1, Lu4/t;->h:[I

    array-length v2, v2

    if-ge v2, v13, :cond_1d

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v2, v13, [I

    iput-object v2, v1, Lu4/t;->h:[I

    new-array v2, v13, [J

    iput-object v2, v1, Lu4/t;->i:[J

    new-array v2, v13, [Z

    iput-object v2, v1, Lu4/t;->j:[Z

    new-array v2, v13, [Z

    iput-object v2, v1, Lu4/t;->l:[Z

    :cond_1d
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_16
    const-wide/16 v25, 0x0

    if-ge v2, v7, :cond_36

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    const/16 v28, 0x10

    move-object/from16 v13, v27

    check-cast v13, Lj3/d;

    iget v15, v13, Lew/n0;->e:I

    if-ne v15, v14, :cond_35

    add-int/lit8 v15, v10, 0x1

    iget-object v13, v13, Lj3/d;->k:Li3/r;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Li3/r;->M(I)V

    invoke-virtual {v13}, Li3/r;->m()I

    move-result v14

    sget-object v29, Lu4/d;->a:[B

    move/from16 v29, v2

    iget-object v2, v11, Lu4/h;->d:Lu4/u;

    iget-object v2, v2, Lu4/u;->a:Lu4/r;

    move-object/from16 v30, v4

    iget-object v4, v1, Lu4/t;->a:Lu4/e;

    sget-object v31, Li3/g0;->a:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v1, Lu4/t;->g:[I

    invoke-virtual {v13}, Li3/r;->D()I

    move-result v32

    aput v32, v5, v10

    iget-object v5, v1, Lu4/t;->f:[J

    move/from16 v33, v7

    move/from16 v32, v8

    iget-wide v7, v1, Lu4/t;->b:J

    aput-wide v7, v5, v10

    and-int/lit8 v34, v14, 0x1

    if-eqz v34, :cond_1e

    move-object/from16 v34, v5

    invoke-virtual {v13}, Li3/r;->m()I

    move-result v5

    move-wide/from16 v35, v7

    int-to-long v7, v5

    add-long v7, v35, v7

    aput-wide v7, v34, v10

    :cond_1e
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    :goto_17
    iget v7, v4, Lu4/e;->d:I

    if-eqz v5, :cond_20

    invoke-virtual {v13}, Li3/r;->m()I

    move-result v7

    :cond_20
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_21

    const/4 v8, 0x1

    goto :goto_18

    :cond_21
    const/4 v8, 0x0

    :goto_18
    move/from16 v34, v5

    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    :goto_19
    move/from16 v35, v5

    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_23

    const/4 v5, 0x1

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    :goto_1a
    and-int/lit16 v14, v14, 0x800

    if-eqz v14, :cond_24

    const/4 v14, 0x1

    :goto_1b
    move/from16 v36, v5

    goto :goto_1c

    :cond_24
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1c
    iget-object v5, v2, Lu4/r;->i:[J

    move/from16 v37, v7

    iget-object v7, v2, Lu4/r;->j:[J

    if-eqz v5, :cond_25

    move-object/from16 v38, v7

    array-length v7, v5

    move-object/from16 v39, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_25

    if-nez v38, :cond_26

    :cond_25
    move v5, v8

    goto :goto_1e

    :cond_26
    const/16 v16, 0x0

    aget-wide v40, v39, v16

    cmp-long v5, v40, v25

    if-nez v5, :cond_27

    move v5, v8

    goto :goto_1d

    :cond_27
    move v5, v8

    iget-wide v7, v2, Lu4/r;->d:J

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v7

    invoke-static/range {v40 .. v46}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aget-wide v42, v38, v16

    const-wide/32 v44, 0xf4240

    move-wide/from16 v39, v7

    iget-wide v7, v2, Lu4/r;->c:J

    move-object/from16 v48, v46

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, v39, v7

    move-wide/from16 v39, v7

    iget-wide v7, v2, Lu4/r;->e:J

    cmp-long v7, v39, v7

    if-ltz v7, :cond_28

    :goto_1d
    aget-wide v25, v38, v16

    :cond_28
    :goto_1e
    iget-object v7, v1, Lu4/t;->h:[I

    iget-object v8, v1, Lu4/t;->i:[J

    move/from16 v38, v5

    iget-object v5, v1, Lu4/t;->j:[Z

    move-object/from16 v39, v5

    iget v5, v2, Lu4/r;->b:I

    move-object/from16 v40, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_29

    and-int/lit8 v5, v32, 0x1

    if-eqz v5, :cond_29

    const/4 v5, 0x1

    goto :goto_1f

    :cond_29
    const/4 v5, 0x0

    :goto_1f
    iget-object v7, v1, Lu4/t;->g:[I

    aget v7, v7, v10

    add-int/2addr v7, v12

    move/from16 v27, v12

    move-object/from16 v48, v13

    iget-wide v12, v2, Lu4/r;->c:J

    move-wide/from16 v45, v12

    iget-wide v12, v1, Lu4/t;->p:J

    move v2, v14

    move-wide v13, v12

    move/from16 v12, v27

    :goto_20
    if-ge v12, v7, :cond_34

    if-eqz v38, :cond_2a

    invoke-virtual/range {v48 .. v48}, Li3/r;->m()I

    move-result v10

    :goto_21
    move/from16 v27, v2

    goto :goto_22

    :cond_2a
    iget v10, v4, Lu4/e;->b:I

    goto :goto_21

    :goto_22
    const-string v2, "Unexpected negative value: "

    if-ltz v10, :cond_33

    if-eqz v35, :cond_2b

    invoke-virtual/range {v48 .. v48}, Li3/r;->m()I

    move-result v41

    move/from16 v49, v5

    move/from16 v5, v41

    goto :goto_23

    :cond_2b
    move/from16 v49, v5

    iget v5, v4, Lu4/e;->c:I

    :goto_23
    if-ltz v5, :cond_32

    if-eqz v36, :cond_2c

    invoke-virtual/range {v48 .. v48}, Li3/r;->m()I

    move-result v2

    goto :goto_24

    :cond_2c
    if-nez v12, :cond_2d

    if-eqz v34, :cond_2d

    move/from16 v2, v37

    goto :goto_24

    :cond_2d
    iget v2, v4, Lu4/e;->d:I

    :goto_24
    if-eqz v27, :cond_2e

    invoke-virtual/range {v48 .. v48}, Li3/r;->m()I

    move-result v41

    move/from16 v50, v2

    move/from16 v2, v41

    :goto_25
    move/from16 v52, v7

    move-object/from16 v51, v8

    goto :goto_26

    :cond_2e
    move/from16 v50, v2

    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    int-to-long v7, v2

    add-long/2addr v7, v13

    sub-long v41, v7, v25

    const-wide/32 v43, 0xf4240

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v41 .. v47}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aput-wide v7, v51, v12

    iget-boolean v2, v1, Lu4/t;->q:Z

    if-nez v2, :cond_2f

    iget-object v2, v11, Lu4/h;->d:Lu4/u;

    move-wide/from16 v41, v7

    iget-wide v7, v2, Lu4/u;->i:J

    add-long v7, v41, v7

    aput-wide v7, v51, v12

    :cond_2f
    aput v5, v40, v12

    shr-int/lit8 v2, v50, 0x10

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    if-eqz v49, :cond_30

    if-nez v12, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_27

    :cond_31
    const/4 v2, 0x0

    :goto_27
    aput-boolean v2, v39, v12

    int-to-long v7, v10

    add-long/2addr v13, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v27

    move/from16 v5, v49

    move-object/from16 v8, v51

    move/from16 v7, v52

    goto/16 :goto_20

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_34
    move/from16 v52, v7

    iput-wide v13, v1, Lu4/t;->p:J

    move v10, v15

    move/from16 v12, v52

    goto :goto_28

    :cond_35
    move/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v33, v7

    move/from16 v32, v8

    move/from16 v27, v12

    :goto_28
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v8, v32

    move/from16 v7, v33

    const v14, 0x7472756e

    goto/16 :goto_16

    :cond_36
    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v8

    const/16 v28, 0x10

    iget-object v2, v11, Lu4/h;->d:Lu4/u;

    iget-object v2, v2, Lu4/u;->a:Lu4/r;

    iget-object v4, v1, Lu4/t;->a:Lu4/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lu4/e;->a:I

    iget-object v2, v2, Lu4/r;->l:[Lu4/s;

    aget-object v2, v2, v4

    const v4, 0x7361697a

    invoke-virtual {v3, v4}, Lj3/c;->A(I)Lj3/d;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lj3/d;->k:Li3/r;

    iget v5, v2, Lu4/s;->d:I

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Li3/r;->M(I)V

    invoke-virtual {v4}, Li3/r;->m()I

    move-result v7

    sget-object v8, Lu4/d;->a:[B

    const/4 v10, 0x1

    and-int/2addr v7, v10

    if-ne v7, v10, :cond_37

    invoke-virtual {v4, v14}, Li3/r;->N(I)V

    :cond_37
    invoke-virtual {v4}, Li3/r;->z()I

    move-result v7

    invoke-virtual {v4}, Li3/r;->D()I

    move-result v8

    iget v10, v1, Lu4/t;->e:I

    if-gt v8, v10, :cond_3c

    if-nez v7, :cond_3a

    iget-object v7, v1, Lu4/t;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_29
    if-ge v10, v8, :cond_39

    invoke-virtual {v4}, Li3/r;->z()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v5, :cond_38

    const/4 v12, 0x1

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    :goto_2a
    aput-boolean v12, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_39
    const/4 v7, 0x0

    goto :goto_2c

    :cond_3a
    if-le v7, v5, :cond_3b

    const/4 v4, 0x1

    goto :goto_2b

    :cond_3b
    const/4 v4, 0x0

    :goto_2b
    mul-int v11, v7, v8

    iget-object v5, v1, Lu4/t;->l:[Z

    const/4 v7, 0x0

    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2c
    iget-object v4, v1, Lu4/t;->l:[Z

    iget v5, v1, Lu4/t;->e:I

    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_3d

    iget-object v4, v1, Lu4/t;->n:Li3/r;

    invoke-virtual {v4, v11}, Li3/r;->J(I)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lu4/t;->k:Z

    iput-boolean v10, v1, Lu4/t;->o:Z

    goto :goto_2d

    :cond_3c
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v8, v0, v2}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lu4/t;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_2d
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, Lj3/c;->A(I)Lj3/d;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v4, v4, Lj3/d;->k:Li3/r;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Li3/r;->M(I)V

    invoke-virtual {v4}, Li3/r;->m()I

    move-result v5

    sget-object v7, Lu4/d;->a:[B

    and-int/lit8 v7, v5, 0x1

    const/4 v10, 0x1

    if-ne v7, v10, :cond_3e

    invoke-virtual {v4, v14}, Li3/r;->N(I)V

    :cond_3e
    invoke-virtual {v4}, Li3/r;->D()I

    move-result v7

    if-ne v7, v10, :cond_41

    invoke-static {v5}, Lu4/d;->e(I)I

    move-result v5

    iget-wide v7, v1, Lu4/t;->c:J

    if-nez v5, :cond_3f

    invoke-virtual {v4}, Li3/r;->B()J

    move-result-wide v4

    goto :goto_2e

    :cond_3f
    invoke-virtual {v4}, Li3/r;->F()J

    move-result-wide v4

    :goto_2e
    add-long/2addr v7, v4

    iput-wide v7, v1, Lu4/t;->c:J

    :cond_40
    const/4 v4, 0x0

    goto :goto_2f

    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :goto_2f
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Lj3/c;->A(I)Lj3/d;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v3, v3, Lj3/d;->k:Li3/r;

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lu4/i;->h(Li3/r;ILu4/t;)V

    :cond_42
    if-eqz v2, :cond_43

    iget-object v2, v2, Lu4/s;->b:Ljava/lang/String;

    move-object/from16 v35, v2

    goto :goto_30

    :cond_43
    move-object/from16 v35, v4

    :goto_30
    move-object v2, v4

    move-object v3, v2

    const/4 v5, 0x0

    :goto_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_46

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj3/d;

    iget-object v8, v7, Lj3/d;->k:Li3/r;

    iget v7, v7, Lew/n0;->e:I

    const v10, 0x73626770

    const v11, 0x73656967

    if-ne v7, v10, :cond_44

    const/16 v14, 0xc

    invoke-virtual {v8, v14}, Li3/r;->M(I)V

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v7

    if-ne v7, v11, :cond_45

    move-object v2, v8

    goto :goto_32

    :cond_44
    const/16 v14, 0xc

    const v10, 0x73677064

    if-ne v7, v10, :cond_45

    invoke-virtual {v8, v14}, Li3/r;->M(I)V

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v7

    if-ne v7, v11, :cond_45

    move-object v3, v8

    :cond_45
    :goto_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_46
    const/16 v14, 0xc

    if-eqz v2, :cond_47

    if-nez v3, :cond_48

    :cond_47
    :goto_33
    const/4 v10, 0x1

    goto/16 :goto_38

    :cond_48
    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v5

    invoke-static {v5}, Lu4/d;->e(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Li3/r;->N(I)V

    const/4 v8, 0x1

    if-ne v5, v8, :cond_49

    invoke-virtual {v2, v7}, Li3/r;->N(I)V

    :cond_49
    invoke-virtual {v2}, Li3/r;->m()I

    move-result v2

    if-ne v2, v8, :cond_51

    invoke-virtual {v3, v10}, Li3/r;->M(I)V

    invoke-virtual {v3}, Li3/r;->m()I

    move-result v2

    invoke-static {v2}, Lu4/d;->e(I)I

    move-result v2

    invoke-virtual {v3, v7}, Li3/r;->N(I)V

    if-ne v2, v8, :cond_4b

    invoke-virtual {v3}, Li3/r;->B()J

    move-result-wide v10

    cmp-long v2, v10, v25

    if-eqz v2, :cond_4a

    goto :goto_34

    :cond_4a
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_4b
    const/4 v5, 0x2

    if-lt v2, v5, :cond_4c

    invoke-virtual {v3, v7}, Li3/r;->N(I)V

    :cond_4c
    :goto_34
    invoke-virtual {v3}, Li3/r;->B()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v2, v10, v12

    if-nez v2, :cond_50

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Li3/r;->N(I)V

    invoke-virtual {v3}, Li3/r;->z()I

    move-result v2

    and-int/lit16 v5, v2, 0xf0

    shr-int/lit8 v38, v5, 0x4

    and-int/lit8 v39, v2, 0xf

    invoke-virtual {v3}, Li3/r;->z()I

    move-result v2

    if-ne v2, v10, :cond_4d

    const/16 v34, 0x1

    goto :goto_35

    :cond_4d
    const/16 v34, 0x0

    :goto_35
    if-nez v34, :cond_4e

    goto :goto_33

    :cond_4e
    invoke-virtual {v3}, Li3/r;->z()I

    move-result v36

    move/from16 v2, v28

    new-array v5, v2, [B

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v2}, Li3/r;->k([BII)V

    if-nez v36, :cond_4f

    invoke-virtual {v3}, Li3/r;->z()I

    move-result v2

    new-array v8, v2, [B

    invoke-virtual {v3, v8, v7, v2}, Li3/r;->k([BII)V

    move-object/from16 v40, v8

    :goto_36
    const/4 v10, 0x1

    goto :goto_37

    :cond_4f
    move-object/from16 v40, v4

    goto :goto_36

    :goto_37
    iput-boolean v10, v1, Lu4/t;->k:Z

    new-instance v33, Lu4/s;

    move-object/from16 v37, v5

    invoke-direct/range {v33 .. v40}, Lu4/s;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v33

    iput-object v2, v1, Lu4/t;->m:Lu4/s;

    goto :goto_38

    :cond_50
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :goto_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v2, :cond_16

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/d;

    iget v7, v3, Lew/n0;->e:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_53

    iget-object v3, v3, Lj3/d;->k:Li3/r;

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Li3/r;->M(I)V

    iget-object v7, v0, Lu4/i;->h:[B

    const/4 v8, 0x0

    const/16 v11, 0x10

    invoke-virtual {v3, v7, v8, v11}, Li3/r;->k([BII)V

    sget-object v13, Lu4/i;->M:[B

    invoke-static {v7, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_3a

    :cond_52
    invoke-static {v3, v11, v1}, Lu4/i;->h(Li3/r;ILu4/t;)V

    goto :goto_3a

    :cond_53
    const/4 v8, 0x0

    const/16 v11, 0x10

    const/16 v12, 0x8

    :goto_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_54
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v8

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v12, 0x8

    const/16 v14, 0xc

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3b
    add-int/lit8 v2, v24, 0x1

    move/from16 v1, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v8, v32

    goto/16 :goto_d

    :cond_55
    move-object/from16 v31, v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v31 .. v31}, Lu4/i;->g(Ljava/util/List;)Lf3/l;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v5, v8

    :goto_3c
    if-ge v5, v2, :cond_57

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/h;

    iget-object v7, v3, Lu4/h;->d:Lu4/u;

    iget-object v7, v7, Lu4/u;->a:Lu4/r;

    iget-object v9, v3, Lu4/h;->b:Lu4/t;

    iget-object v9, v9, Lu4/t;->a:Lu4/e;

    sget-object v10, Li3/g0;->a:Ljava/lang/String;

    iget v9, v9, Lu4/e;->a:I

    iget-object v7, v7, Lu4/r;->l:[Lu4/s;

    aget-object v7, v7, v9

    if-eqz v7, :cond_56

    iget-object v7, v7, Lu4/s;->b:Ljava/lang/String;

    goto :goto_3d

    :cond_56
    move-object v7, v4

    :goto_3d
    invoke-virtual {v1, v7}, Lf3/l;->k(Ljava/lang/String;)Lf3/l;

    move-result-object v7

    iget-object v9, v3, Lu4/h;->j:Lf3/p;

    invoke-virtual {v9}, Lf3/p;->a()Lf3/o;

    move-result-object v9

    iput-object v7, v9, Lf3/o;->q:Lf3/l;

    new-instance v7, Lf3/p;

    invoke-direct {v7, v9}, Lf3/p;-><init>(Lf3/o;)V

    iget-object v3, v3, Lu4/h;->a:La4/o0;

    invoke-interface {v3, v7}, La4/o0;->f(Lf3/p;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_57
    iget-wide v1, v0, Lu4/i;->x:J

    cmp-long v1, v1, v21

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v8

    :goto_3e
    if-ge v12, v1, :cond_5a

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/h;

    iget-wide v3, v0, Lu4/i;->x:J

    iget v5, v2, Lu4/h;->f:I

    :goto_3f
    iget-object v7, v2, Lu4/h;->b:Lu4/t;

    iget v8, v7, Lu4/t;->e:I

    if-ge v5, v8, :cond_59

    iget-object v8, v7, Lu4/t;->i:[J

    aget-wide v8, v8, v5

    cmp-long v8, v8, v3

    if-gtz v8, :cond_59

    iget-object v7, v7, Lu4/t;->j:[Z

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_58

    iput v5, v2, Lu4/h;->i:I

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_59
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_5a
    move-wide/from16 v2, v21

    iput-wide v2, v0, Lu4/i;->x:J

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/c;

    iget-object v1, v1, Lj3/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v0}, Lu4/i;->f()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
