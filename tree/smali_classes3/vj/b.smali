.class public abstract Lvj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Lwj/c;

.field public d:Lo3/g0;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Ljava/util/HashSet;

.field public i:Ljava/util/HashSet;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lhh/p;

.field public l:Lih/i;

.field public m:Landroid/util/SparseArray;

.field public n:Lsk/i;

.field public o:Lih/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/b;->a:Landroid/content/Context;

    const-string p1, "AbsCompressor"

    iput-object p1, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance p1, Lwj/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/b;->c:Lwj/c;

    const-string p1, ""

    iput-object p1, p0, Lvj/b;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lvj/b;->f:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvj/b;->m:Landroid/util/SparseArray;

    sget-object p1, Lih/a;->I:Lih/a;

    iput-object p1, p0, Lvj/b;->o:Lih/a;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public B(I)V
    .locals 0

    return-void
.end method

.method public abstract a(Lhh/a0;Lbh/h;)Z
.end method

.method public abstract b(Lhh/a0;Lih/k;Lbh/h;)Z
.end method

.method public final c(Ljava/lang/String;Lbh/h;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 6

    const-string v0, "targetFolderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->getParent()Lbh/h;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lvj/b;->c:Lwj/c;

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lwj/c;->c(Lih/i;Lbh/h;)Z

    move-result v2

    const-string v3, " folder."

    const-string v4, "decompressDirectory() ] Failed to make "

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, Lvj/b;->h()Lhh/p;

    move-result-object v2

    invoke-virtual {v2, v5, p2, v0}, Lhh/p;->h(ZLbh/h;Lbh/h;)Lbh/h;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v2

    invoke-interface {v2, p2}, Lih/i;->o(Lbh/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "$"

    invoke-static {p1, v2, v0}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\\$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v2, "compile(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\\\\\$"

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "replaceAll(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->getParent()Lbh/h;

    move-result-object p3

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    sget-object p1, Ljh/e;->k:Ljh/e;

    invoke-virtual {p0}, Lvj/b;->h()Lhh/p;

    move-result-object p0

    iget-object p0, p0, Lhh/p;->r:[Lsg/n1;

    aget-object p0, p0, v0

    iget-object p0, p0, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljh/e;

    if-ne p1, p0, :cond_5

    :cond_4
    return v5

    :cond_5
    return v0
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/p0;

    iget-object v4, v0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Lvj/b;->b:Ljava/lang/String;

    const-string v2, "get1DepthList() ] Cancelled."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lxg/k;->isFile()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    iget-wide v8, v3, Lxg/k;->t:J

    goto :goto_1

    :cond_2
    move-wide v8, v6

    :goto_1
    sget-char v5, Ljava/io/File;->separatorChar:C

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v4, v5, v10, v11}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ltz v12, :cond_5

    invoke-static {v12, v4}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    const-string v14, "substring(...)"

    invoke-static {v12, v13, v4, v14}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v3, v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x7d6

    const/16 v11, 0x194

    invoke-static {v15, v14, v11, v10}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v11

    check-cast v11, Lxg/p0;

    const/16 v14, 0x3001

    invoke-virtual {v11, v14}, Lxg/k;->c0(I)V

    invoke-virtual {v11, v3}, Lxg/k;->p(Ljava/lang/String;)V

    iput-wide v12, v11, Lxg/k;->x:J

    iput-wide v6, v11, Lxg/k;->t:J

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Ltq/k;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v6, v7, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v6, Ltq/k;

    const/4 v3, 0x6

    invoke-static {v4, v5, v10, v3}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-static {v3, v4}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v3, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Lxg/p0;

    iget-wide v4, v3, Lxg/k;->t:J

    add-long/2addr v4, v8

    iput-wide v4, v3, Lxg/k;->t:J

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ltq/k;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v5, v6, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v1, Lsh/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lsh/a;-><init>(I)V

    invoke-static {v0, v1}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v0

    invoke-static {v0}, Ldu/n;->l0(Ldu/l;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lo3/g0;
    .locals 0

    iget-object p0, p0, Lvj/b;->d:Lo3/g0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "compressCheckResult"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lbh/h;)Ljava/lang/String;
    .locals 3

    const-string v0, "decompressingFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/b;->c:Lwj/c;

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwj/c;->c(Lih/i;Lbh/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvj/b;->h()Lhh/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1}, Lbh/h;->getParent()Lbh/h;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lhh/p;->i(ZLbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    const-string p1, "getDecompressFileName() ] Cancelled."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract g()I
.end method

.method public final h()Lhh/p;
    .locals 0

    iget-object p0, p0, Lvj/b;->k:Lhh/p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fileConflictManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Lih/i;
    .locals 0

    iget-object p0, p0, Lvj/b;->l:Lih/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fileOperation"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract j(Lbh/h;)Ljava/util/List;
.end method

.method public abstract k()I
.end method

.method public l()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final m(Ljava/io/IOException;Lbh/h;)V
    .locals 8

    const-string v0, "compressFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lch/a;->q0:Lch/a;

    iget-object v1, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleCompressException() ] Exception e: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cause: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lch/h;->p:I

    invoke-static {p1}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, p1, Lch/h;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v2

    const-string v3, "No space left on device"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const-string v5, "domainType"

    if-eqz v3, :cond_0

    new-instance p2, Lch/f;

    sget-object v1, Lch/a;->u0:Lch/a;

    invoke-direct {p2, v1}, Lch/c;-><init>(Lch/a;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lvj/b;->e()Lo3/g0;

    move-result-object p0

    iget-wide v3, p0, Lo3/g0;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "fileSize"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v3, "File too large"

    invoke-static {v1, v3, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ltl/p1;->f(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lvj/b;->b:Ljava/lang/String;

    iget-object p0, p0, Lvj/b;->a:Landroid/content/Context;

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v6

    invoke-static {p0, v4, v6, v7}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    const-string p2, "handleCompressException() ] compressedFile.length() = "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lch/f;

    sget-object p0, Lch/a;->y0:Lch/a;

    invoke-direct {p2, p0}, Lch/c;-><init>(Lch/a;)V

    iget-object p0, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lch/c;->c()V

    throw p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lch/f;

    invoke-direct {p1, v0, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :cond_3
    throw p1

    :cond_4
    new-instance p0, Lch/h;

    sget-object p2, Lch/a;->X:Lch/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0, p1}, Lvj/b;->p(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lch/a;->x0:Lch/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lch/a;->r0:Lch/a;

    :goto_0
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleExtractException() ] Exception e : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "No space left on device"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v0, Lch/a;->u0:Lch/a;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lch/f;

    invoke-direct {p1, v0, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1
.end method

.method public o(Lbh/h;)Z
    .locals 0

    const-string p0, "srcFileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public p(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lbh/h;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetFileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "archiveParentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lvj/b;->h()Lhh/p;

    move-result-object p0

    iget-object p0, p0, Lhh/p;->q:Ljava/util/HashSet;

    const-string v0, "skippedFolderSet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lwj/c;->b:Ljava/util/regex/Pattern;

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p3, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isValidDestinationPath() ] IOException e : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CompressorHelper"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/String;ZZ)Z
    .locals 2

    const-string v0, "itemName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lvj/b;->i:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "selectedFileSet"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p1}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result p2

    sget-char p3, Ljava/io/File;->separatorChar:C

    if-ne p2, p3, :cond_2

    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p3, "separator"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, p3}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    const/4 p3, -0x1

    if-le p2, p3, :cond_3

    invoke-static {p2, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p0, p0, Lvj/b;->h:Ljava/util/HashSet;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const-string p0, "selectedFolderSet"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lo3/g0;IILih/k;)V
    .locals 4

    iget-wide v0, p1, Lo3/g0;->a:J

    invoke-static {p2}, Lxm/l;->o(I)J

    move-result-wide v2

    invoke-static {p3}, Lpg/c;->n(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lpg/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lxm/l;->o(I)J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    iput p3, p4, Lih/k;->j:I

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/32 p2, 0x40000000

    sub-long/2addr v2, p2

    const-wide/16 p2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-lez p2, :cond_1

    or-int/lit8 p1, p1, 0x20

    :cond_1
    iget p2, p4, Lih/k;->f:I

    or-int/2addr p2, p1

    iput p2, p4, Lih/k;->f:I

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    const-string p2, "preCheckEstimatedSize()] warning type: "

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p2}, Ltl/p1;->f(I)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide p0, 0xffffffffL

    cmp-long p0, v0, p0

    if-lez p0, :cond_4

    const/4 p0, 0x1

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x4

    :goto_1
    iput p0, p4, Lih/k;->f:I

    return-void

    :cond_4
    cmp-long p0, v0, v2

    if-lez p0, :cond_5

    const/4 p0, 0x2

    iput p0, p4, Lih/k;->f:I

    iput-wide v0, p4, Lih/k;->g:J

    :cond_5
    return-void
.end method

.method public final v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const-string v4, "args"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "conflictManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fileOperationMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lih/k;

    invoke-direct {v5}, Lih/k;-><init>()V

    iput-object v0, v1, Lvj/b;->k:Lhh/p;

    invoke-virtual {v1}, Lvj/b;->h()Lhh/p;

    move-result-object v0

    new-instance v6, Le7/f;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v1}, Le7/f;-><init>(ILjava/lang/Object;)V

    iput-object v6, v0, Lhh/p;->x:Lhh/n;

    iput-object v3, v1, Lvj/b;->m:Landroid/util/SparseArray;

    iget-object v0, v2, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "Required value was null."

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, v2, Lih/b;->b:Lbh/h;

    instance-of v2, v1, Lvj/g;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lbh/h;->s()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_4

    invoke-interface {v0}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    iget-object v1, v1, Lvj/b;->a:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lzm/a;->c(Landroid/content/Context;Landroid/net/Uri;Lzm/c;)V

    return-object v5

    :pswitch_1
    iget-object v0, v2, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_4

    iget-object v4, v2, Lih/b;->c:Lbh/h;

    if-eqz v4, :cond_4

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih/i;

    if-eqz v3, :cond_0

    iput-object v3, v1, Lvj/b;->l:Lih/i;

    :cond_0
    invoke-interface {v4, v8}, Lbh/h;->h1(Z)V

    iget-object v3, v2, Lih/b;->a:Lih/a;

    sget-object v9, Lih/a;->t:Lih/a;

    if-eq v3, v9, :cond_1

    invoke-interface {v4}, Lbh/h;->getParent()Lbh/h;

    move-result-object v3

    invoke-virtual {v1}, Lvj/b;->h()Lhh/p;

    move-result-object v9

    invoke-virtual {v9, v8, v4, v3}, Lhh/p;->h(ZLbh/h;Lbh/h;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lbh/h;->k1()Lbh/h;

    move-result-object v3

    iput-object v3, v2, Lih/b;->c:Lbh/h;

    :cond_1
    iget-object v3, v1, Lvj/b;->b:Ljava/lang/String;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "prepareOperation() - DECOMPRESS ] dst : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , isDirectory : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lih/h;

    invoke-interface {v4}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v0, v4, v9}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lih/i;->j(Lih/h;Lih/l;)Le7/i;

    invoke-virtual {v1, v5, v2}, Lvj/b;->y(Lih/k;Lih/b;)V

    iget-object v0, v2, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    iget-object v2, v2, Lih/b;->e:Lbh/h;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :goto_0
    iget-object v2, v1, Lvj/b;->b:Ljava/lang/String;

    iget-wide v3, v5, Lih/k;->a:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "checkDecompressPreCondition() size: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", dstDomainType: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", realDstDomainType: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lo3/g0;

    invoke-direct {v2, v8}, Lo3/g0;-><init>(I)V

    iget-wide v3, v5, Lih/k;->a:J

    iput-wide v3, v2, Lo3/g0;->a:J

    invoke-virtual {v1, v2, v0, v7, v5}, Lvj/b;->u(Lo3/g0;IILih/k;)V

    iget-wide v0, v2, Lo3/g0;->a:J

    iput-wide v0, v5, Lih/k;->g:J

    return-object v5

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-object v5

    :pswitch_2
    iget-object v0, v2, Lih/b;->f:Ljava/util/List;

    new-instance v3, Lo3/g0;

    invoke-direct {v3, v8}, Lo3/g0;-><init>(I)V

    sget-object v9, Lwj/c;->b:Ljava/util/regex/Pattern;

    iget-object v9, v1, Lvj/b;->m:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lvj/b;->h()Lhh/p;

    move-result-object v10

    invoke-static {v9, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, Lgh/c;->a()I

    move-result v11

    new-instance v12, Ljava/util/concurrent/ExecutorCompletionService;

    if-lez v11, :cond_5

    move v14, v11

    goto :goto_2

    :cond_5
    move v14, v8

    :goto_2
    const-string v15, "getExecutorService() ] Create new FixedThreadPool("

    const-string v7, ")"

    const-string v8, "ThreadManager"

    invoke-static {v15, v7, v8, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-lez v11, :cond_6

    move v8, v11

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    :goto_3
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v12, v7}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lbh/h;

    invoke-interface {v14}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v14}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v14}, Lbh/h;->getParent()Lbh/h;

    move-result-object v8

    new-instance v11, Lm3/t;

    const/16 v15, 0xf

    invoke-direct {v11, v15, v7}, Lm3/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v14, v8, v11}, Lhh/p;->j(Lbh/h;Lbh/h;Lhh/o;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Lbh/h;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v14}, Lbh/h;->k()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lih/i;

    if-eqz v15, :cond_7

    new-instance v11, Lwj/a;

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, Lwj/a;-><init>(Ljava/util/concurrent/ExecutorCompletionService;Ljava/util/concurrent/atomic/AtomicInteger;Lbh/h;Lih/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :cond_9
    move-object v11, v8

    move-object/from16 v8, v16

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v15, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lcom/google/android/gms/internal/auth/g;->B0(Lbh/h;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_c

    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->s()J

    move-result-wide v8

    iget-wide v10, v3, Lo3/g0;->a:J

    long-to-double v12, v8

    invoke-interface {v7}, Lbh/h;->L0()I

    move-result v14

    sget v15, Lwg/a;->G1:I

    if-ne v14, v15, :cond_d

    const-wide v14, 0x3fb999999999999aL    # 0.1

    goto :goto_a

    :cond_d
    invoke-static {v14}, Lwg/a;->c(I)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v14}, Lwg/a;->e(I)Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v14}, Lwg/a;->h(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const-wide v14, 0x3fee147ae147ae14L    # 0.94

    goto :goto_a

    :cond_f
    invoke-interface {v7}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v14, ".log"

    invoke-static {v7, v14}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-wide v14, 0x3fc0a3d70a3d70a4L    # 0.13

    goto :goto_a

    :cond_10
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_11
    :goto_9
    const-wide v14, 0x3fef5c28f5c28f5cL    # 0.98

    :goto_a
    mul-double/2addr v12, v14

    double-to-long v12, v12

    add-long/2addr v10, v12

    iput-wide v10, v3, Lo3/g0;->a:J

    iget-wide v10, v3, Lo3/g0;->b:J

    add-long/2addr v10, v8

    iput-wide v10, v3, Lo3/g0;->b:J

    goto :goto_8

    :cond_12
    iput-object v4, v3, Lo3/g0;->c:Ljava/lang/Object;

    iget-object v0, v1, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->isFile()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_c

    :cond_15
    :goto_b
    const/16 v0, 0x8

    iput v0, v5, Lih/k;->f:I

    :cond_16
    :goto_c
    iget-object v0, v2, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    iget-object v2, v2, Lih/b;->e:Lbh/h;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v7

    goto :goto_d

    :cond_17
    const/4 v7, -0x1

    :goto_d
    iget-object v2, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v0}, Lpg/c;->g(I)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v1, v3, v0, v7, v5}, Lvj/b;->u(Lo3/g0;IILih/k;)V

    :cond_19
    :goto_e
    iput-object v3, v1, Lvj/b;->d:Lo3/g0;

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v0

    iget-wide v2, v0, Lo3/g0;->b:J

    iput-wide v2, v5, Lih/k;->a:J

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v0

    iget-object v0, v0, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lih/k;->b:I

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v0

    iget-wide v2, v0, Lo3/g0;->a:J

    iput-wide v2, v5, Lih/k;->g:J

    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    iget v1, v5, Lih/k;->b:I

    iget-wide v2, v5, Lih/k;->a:J

    const-string v4, "prepareOperation() - COMPRESS ] mTotalCount : "

    const-string v6, ", mTotalSize : "

    invoke-static {v2, v3, v4, v6, v1}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final w(Lbh/h;Ljava/lang/String;)V
    .locals 4

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyForPreviewRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrm/h;->O:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Ldi/v0;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "parentPath"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ldi/v0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lvj/b;->j(Lbh/h;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Ldi/v0;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 4

    const-string v0, "decompressList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    new-instance v0, Lsh/a;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lsh/a;-><init>(I)V

    invoke-static {p1, v0}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ldu/u;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object v2, p1

    check-cast v2, Ldu/t;

    invoke-virtual {v2}, Ldu/t;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ldu/t;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lvj/b;->h:Ljava/util/HashSet;

    invoke-static {v1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    new-instance v0, Lvj/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/a;-><init>(I)V

    invoke-static {p1, v0}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ldu/u;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v1, p1

    check-cast v1, Ldu/t;

    invoke-virtual {v1}, Ldu/t;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ldu/t;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v0, p0, Lvj/b;->i:Ljava/util/HashSet;

    return-void
.end method

.method public abstract y(Lih/k;Lih/b;)V
.end method

.method public z(Z)V
    .locals 0

    return-void
.end method
