.class public final Lhh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/a;


# static fields
.field public static final A:Ljava/util/regex/Pattern;


# instance fields
.field public final d:Lhh/b;

.field public final e:Z

.field public final k:Ljava/util/HashMap;

.field public final n:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashSet;

.field public final r:[Lsg/n1;

.field public t:Lsg/n1;

.field public x:Lhh/n;

.field public final y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "[\\\\/:*?\"<>|]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lhh/p;->A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lhh/b;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/p;->d:Lhh/b;

    iput-boolean p2, p0, Lhh/p;->e:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhh/p;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhh/p;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhh/p;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhh/p;->q:Ljava/util/HashSet;

    new-instance p1, Lsg/n1;

    invoke-direct {p1}, Lsg/n1;-><init>()V

    new-instance p2, Lsg/n1;

    invoke-direct {p2}, Lsg/n1;-><init>()V

    new-instance v0, Lsg/n1;

    invoke-direct {v0}, Lsg/n1;-><init>()V

    filled-new-array {p1, p2, v0}, [Lsg/n1;

    move-result-object p1

    iput-object p1, p0, Lhh/p;->r:[Lsg/n1;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lhh/p;->t:Lsg/n1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/p;->y:Ljava/lang/Object;

    new-instance p1, Lax/f;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lax/f;-><init>(I)V

    iput-object p1, p0, Lhh/p;->x:Lhh/n;

    return-void
.end method

.method public static m(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkh/a;->a:Ljava/util/regex/Pattern;

    const/16 v1, 0x2e

    const/4 v2, 0x6

    const/4 v3, -0x1

    const-string v4, "substring(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-static {v0, v7, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ltz v7, :cond_1

    invoke-static {v7, v5, v0, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v3

    :goto_2
    if-ltz v7, :cond_4

    invoke-static {v7, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    const-string v9, ""

    if-ltz v7, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v0, v9

    :goto_4
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "quote(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lfu/n;

    invoke-direct {v10, v7}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v8}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v7, v8}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget-object v7, Luq/r;->d:Luq/r;

    :goto_6
    new-array v8, v6, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, [Ljava/lang/String;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "separator"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lhi/a;

    const/16 v7, 0xc

    invoke-direct {v14, v7}, Lhi/a;-><init>(I)V

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lkh/a;->b:Ljava/util/regex/Pattern;

    invoke-static {v0, v8}, Lkh/a;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-static {v0, v7, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ne v7, v3, :cond_8

    move-object v8, v0

    goto :goto_7

    :cond_8
    invoke-static {v7, v5, v0, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-ne v7, v3, :cond_9

    move-object v0, v9

    goto :goto_8

    :cond_9
    add-int/2addr v7, v5

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-static {v8, v1, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-nez p1, :cond_b

    if-gez v1, :cond_a

    goto :goto_9

    :cond_a
    move v2, v6

    goto :goto_a

    :cond_b
    :goto_9
    move v2, v5

    :goto_a
    if-eqz v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    if-eqz v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int v1, v1, 0x80

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    const-string v7, "getBytes(...)"

    invoke-static {v2, v3, v9, v2, v7}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    rsub-int v2, v2, 0xff

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v1, :cond_e

    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_d
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v3, v8, v1, v7}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    if-le v1, v2, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static {v0, v8, v9}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljh/e;Z)V
    .locals 1

    iget-object p0, p0, Lhh/p;->r:[Lsg/n1;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    iput-object p1, p0, Lsg/n1;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lhh/p;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method public final c(Lih/i;Ljh/e;Lbh/h;Lbh/h;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "applyFileHandlingStrategy() ] Skip the file. Strategy : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileConflictManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lj9/j;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p1}, Lj9/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3, p4, p2}, Lhh/p;->j(Lbh/h;Lbh/h;Lhh/o;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lhh/p;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lhh/p;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e(Ljh/e;Z)V
    .locals 0

    iget-object p0, p0, Lhh/p;->t:Lsg/n1;

    iput-object p1, p0, Lsg/n1;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lhh/p;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;
    .locals 3

    const-string v0, "dstDirInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v0}, Lhh/p;->l(ZLbh/h;Lbh/h;Z)Lhg/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lhg/a;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p0, p0, Lhh/p;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    iget-object v0, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v0, Ljh/e;

    sget-object v2, Ljh/e;->k:Ljh/e;

    if-ne v0, v2, :cond_3

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    sget-char v2, Ljava/io/File;->separatorChar:C

    invoke-static {v0, v2, v1}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lbh/h;->D0()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    sget-object p0, Lch/a;->t:Lch/a;

    goto :goto_0

    :cond_1
    sget-object p0, Lch/a;->r:Lch/a;

    :goto_0
    new-instance p1, Lch/g;

    const-string p2, "Can\'t replace file. Src and dst are same."

    invoke-direct {p1, p0, p2}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p2}, Lbh/h;->k()I

    move-result p1

    iget-object p0, p0, Lhh/p;->d:Lhh/b;

    invoke-virtual {p0, p1}, Lhh/b;->k(I)Lug/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lhh/b;->j(Lih/i;Lbh/h;)V

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(ZLbh/h;Lbh/h;)Lbh/h;
    .locals 4

    const-string v0, "srcFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstDirInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/p;->d:Lhh/b;

    iget-object v1, v0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lhh/p;->l(ZLbh/h;Lbh/h;Z)Lhg/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p3}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    iget-boolean v3, p1, Lhg/a;->e:Z

    if-eqz v3, :cond_1

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p3, p0}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lhh/b;->k(I)Lug/f;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lbh/h;

    invoke-virtual {p1, p2}, Lug/f;->t(Lbh/h;)Ljava/lang/Long;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lhg/a;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v1, p3, p1}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lhh/b;->k(I)Lug/f;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lbh/h;

    invoke-virtual {p1, p2}, Lug/f;->t(Lbh/h;)Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lbh/h;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lhh/b;->k(I)Lug/f;

    move-result-object p0

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    sget-char p3, Ljava/io/File;->separatorChar:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lhh/p;->q:Ljava/util/HashSet;

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhh/p;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    check-cast v2, Lbh/h;

    :cond_5
    :goto_2
    return-object v2
.end method

.method public final i(ZLbh/h;Lbh/h;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result v2

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3, v2}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v2

    iget-object v3, p0, Lhh/p;->d:Lhh/b;

    invoke-interface {p3}, Lbh/h;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lhh/b;->l(I)Lih/i;

    move-result-object v3

    invoke-interface {v3, v2}, Lih/i;->o(Lbh/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->e:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    iput-object v0, v1, Lih/d;->d:Lbh/h;

    iput-object p2, v1, Lih/d;->e:Lbh/h;

    iget-object p1, p0, Lhh/p;->r:[Lsg/n1;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1, v1}, Lhh/p;->k(Lsg/n1;Lih/d;)V

    iget-object p1, p1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p1, Ljh/e;

    invoke-virtual {p0, v3, p1, p2, p3}, Lhh/p;->c(Lih/i;Ljh/e;Lbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final j(Lbh/h;Lbh/h;Lhh/o;)Ljava/lang/String;
    .locals 7

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstDirInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x2e

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    move v3, v2

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, " (%d)"

    invoke-static {v4, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lhh/p;->x:Lhh/n;

    invoke-interface {v4, v0, v3}, Lhh/n;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result v4

    invoke-interface {p2, v3, v4}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbh/h;

    invoke-interface {p3, v6}, Lhh/o;->r(Lbh/h;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object p0, p0, Lhh/p;->k:Ljava/util/HashMap;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    move v3, v5

    goto :goto_1
.end method

.method public final k(Lsg/n1;Lih/d;)V
    .locals 1

    iget-object v0, p0, Lhh/p;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lhh/p;->t:Lsg/n1;

    iget-object p1, p1, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lhh/p;->d:Lhh/b;

    invoke-virtual {p0, p2}, Lhh/b;->v(Lih/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(ZLbh/h;Lbh/h;Z)Lhg/a;
    .locals 11

    sget-object v0, Lhh/p;->A:Ljava/util/regex/Pattern;

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "matcher(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "<set-?>"

    iget-object v3, p0, Lhh/p;->r:[Lsg/n1;

    iget-object v4, p0, Lhh/p;->d:Lhh/b;

    const/4 v5, 0x1

    const-string v6, ".."

    const-string v7, " "

    iget-boolean v8, p0, Lhh/p;->e:Z

    const/4 v9, 0x0

    if-nez v1, :cond_5

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_0

    invoke-static {v1, v7, v9}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v1, v6}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p4, :cond_4

    if-eqz p1, :cond_1

    new-instance p1, Lhg/a;

    const/4 p4, 0x3

    invoke-direct {p1, p4}, Lhg/a;-><init>(I)V

    invoke-virtual {p0, v5, p2, p3}, Lhh/p;->i(ZLbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lhg/a;->n:Ljava/lang/Object;

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lhg/a;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, p1, Lhg/a;->e:Z

    return-object p1

    :cond_1
    new-instance p1, Lhg/a;

    const/4 p4, 0x3

    invoke-direct {p1, p4}, Lhg/a;-><init>(I)V

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lhg/a;->n:Ljava/lang/Object;

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result p4

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p4}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object p4

    invoke-interface {p3}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {v4, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    invoke-interface {v0, p4}, Lih/i;->o(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v9, p1, Lhg/a;->e:Z

    invoke-interface {p4}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {v4, v1}, Lhh/b;->k(I)Lug/f;

    move-result-object v1

    invoke-interface {p4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    aget-object v1, v3, v1

    new-instance v3, Lih/d;

    sget-object v4, Lih/c;->e:Lih/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lih/d;->a:Lih/c;

    iput-object p2, v3, Lih/d;->d:Lbh/h;

    iput-object p4, v3, Lih/d;->e:Lbh/h;

    invoke-virtual {p0, v1, v3}, Lhh/p;->k(Lsg/n1;Lih/d;)V

    iget-object p4, v1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p4, Ljh/e;

    invoke-virtual {p0, v0, p4, p2, p3}, Lhh/p;->c(Lih/i;Ljh/e;Lbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lhg/a;->n:Ljava/lang/Object;

    iget-object p0, v1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljh/e;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lhg/a;->k:Ljava/lang/Object;

    :cond_3
    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    const/4 p1, 0x2

    aget-object p1, v3, p1

    new-instance p4, Lih/d;

    sget-object v1, Lih/c;->r:Lih/c;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v1, p4, Lih/d;->a:Lih/c;

    iput-object p2, p4, Lih/d;->c:Lbh/h;

    invoke-virtual {p0, p1, p4}, Lhh/p;->k(Lsg/n1;Lih/d;)V

    new-instance p4, Lhg/a;

    const/4 v1, 0x3

    invoke-direct {p4, v1}, Lhg/a;-><init>(I)V

    iput-boolean v9, p4, Lhg/a;->e:Z

    iget-object v1, p1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljh/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p4, Lhg/a;->k:Ljava/lang/Object;

    iget-object v1, p1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljh/e;

    sget-object v2, Ljh/e;->n:Ljh/e;

    if-ne v1, v2, :cond_a

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "replaceAll(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "\u20a9"

    invoke-static {v0, v2, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_7

    invoke-static {v0, v7, v9}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "substring(...)"

    if-eqz v2, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0, v6}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {p2}, Lbh/h;->k1()Lbh/h;

    move-result-object v1

    invoke-interface {p2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {v4, v2}, Lhh/b;->l(I)Lih/i;

    move-result-object v2

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result p2

    invoke-interface {p3, v0, p2}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object p2

    invoke-interface {v2, p2}, Lih/i;->o(Lbh/h;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p1, Ljh/e;

    invoke-virtual {p0, v2, p1, v1, p3}, Lhh/p;->c(Lih/i;Ljh/e;Lbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    iput-object v0, p4, Lhg/a;->n:Ljava/lang/Object;

    :cond_a
    return-object p4
.end method
