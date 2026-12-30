.class public abstract Ltl/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Landroid/util/SparseArray;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Ljava/util/HashSet;

.field public static final h:Ljava/util/HashMap;

.field public static final i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltl/i0;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltl/i0;->b:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ltl/i0;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltl/i0;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ltl/i0;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ltl/i0;->f:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltl/i0;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltl/i0;->h:Ljava/util/HashMap;

    const-string v19, "CHM"

    const-string v20, "NSA"

    const-string v1, "SPD"

    const-string v2, "SNB"

    const-string v3, "HWP"

    const-string v4, "HWPX"

    const-string v5, "HWT"

    const-string v6, "HWTX"

    const-string v7, "OWPML"

    const-string v8, "HWDT"

    const-string v9, "XML"

    const-string v10, "SDOC"

    const-string v11, "SDOCX"

    const-string v12, "SHOW"

    const-string v13, "CELL"

    const-string v14, "HCDT"

    const-string v15, "MEMO"

    const-string v16, "XDW"

    const-string v17, "ACSM"

    const-string v18, "MOBI"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltl/i0;->i:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init - START in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaFileManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->k()Lum/d;

    const-string v0, "init - END"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ltl/h0;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ltl/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltl/i0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltl/i0;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v5}, Ltl/i0;->c(ILjava/lang/String;)V

    invoke-static {v1}, Lwg/a;->e(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltl/i0;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, Lwg/a;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltl/i0;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static b(III)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ltl/g0;

    invoke-direct {v0, p1, p2}, Ltl/g0;-><init>(II)V

    sget-object p1, Ltl/i0;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Ltl/i0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Ltl/i0;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Ljava/lang/String;)Ltl/h0;
    .locals 2

    sget-object v0, Ltl/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/h0;

    if-nez v1, :cond_3

    sget-object v1, Lkm/b;->a:Ljava/util/Set;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkm/b;->a(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    sget-object p0, Ltl/i0;->c:Landroid/util/SparseArray;

    sget v0, Lwg/a;->h2:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    return-object p0

    :cond_2
    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ltl/i0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Ltl/i0;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/h0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Ltl/h0;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object v0, Lkm/b;->a:Ljava/util/Set;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    invoke-static {p0}, Lkm/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static f(Lbh/h;)I
    .locals 2

    sget-object v0, Ltl/i0;->c:Landroid/util/SparseArray;

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/h0;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbh/h;->isHidden()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Ltl/h0;->e:I

    return p0

    :cond_0
    iget p0, v0, Ltl/h0;->d:I

    return p0

    :cond_1
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0
.end method

.method public static final g(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Ltl/i0;->m(Ljava/lang/String;)Ltl/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Ltl/h0;->a:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    sget-object v0, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {p0}, Lqn/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqn/b;->w(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ltl/i0;->b:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const-string p0, "audio/"

    invoke-static {p1, p0, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "_A"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    goto :goto_0

    :cond_0
    const-string v1, "SCC"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ltl/i0;->p(Ljava/lang/String;)Ltl/h0;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    const-string v1, ""

    if-nez p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    :cond_2
    sget-object v5, Ltl/i0;->c:Landroid/util/SparseArray;

    if-eqz p0, :cond_3

    iget v6, p0, Ltl/h0;->a:I

    const/16 v7, 0x1a4

    if-ne v6, v7, :cond_5

    :cond_3
    sget-object p0, Ltl/i0;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ltl/h0;

    :cond_4
    move-object p0, v4

    :cond_5
    if-nez p0, :cond_9

    sget-object p0, Lkm/b;->a:Ljava/util/Set;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lkm/b;->a(Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :cond_7
    :goto_1
    move p0, v2

    :goto_2
    if-eqz p0, :cond_8

    sget p0, Lwg/a;->h2:I

    invoke-virtual {v5, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/h0;

    :cond_9
    :goto_3
    if-eqz p0, :cond_a

    iget p0, p0, Ltl/h0;->a:I

    return p0

    :cond_a
    return v2
.end method

.method public static final i(I)Ltl/g0;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltl/i0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/g0;

    if-nez v0, :cond_3

    invoke-static {p0}, Lwg/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2710

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/g0;

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x4e20

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/g0;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwg/a;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x7530

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/g0;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/g0;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final j(Lbh/h;)I
    .locals 1

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->isHidden()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    invoke-virtual {v0, p0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Ltl/i0;->f(Lbh/h;)I

    move-result p0

    return p0
.end method

.method public static final k(Landroid/content/Context;Lbh/h;Lrm/d;)I
    .locals 7

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean v1, p2, Lrm/d;->D:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_0
    invoke-interface {p1}, Lbh/h;->isHidden()Z

    move-result v1

    invoke-static {p0, p2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    instance-of p0, p1, Lxg/w;

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-nez p0, :cond_1e

    if-nez p2, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object p0, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p2, Lrm/d;->B:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    invoke-virtual {p0}, Ldm/a;->c()Z

    move-result v4

    const/16 v5, 0xa

    const/16 v6, 0xb

    if-eqz v4, :cond_4

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_3

    move v5, v6

    :cond_3
    invoke-virtual {p0, v5}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Ldm/a;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_5

    const/16 p1, 0x13

    goto :goto_2

    :cond_5
    const/16 p1, 0x12

    :goto_2
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_6
    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    iget-boolean p2, p2, Lrm/d;->D:Z

    sget-object v4, Lrm/h;->x:Lrm/h;

    if-ne v4, p0, :cond_8

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {p0, v5}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_8
    sget-object v4, Lrm/h;->A:Lrm/h;

    if-ne v4, p0, :cond_a

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_9

    const/16 p1, 0xd

    goto :goto_3

    :cond_9
    const/16 p1, 0xc

    :goto_3
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_a
    sget-object v4, Lrm/h;->C:Lrm/h;

    if-ne v4, p0, :cond_c

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_b

    const/16 p1, 0x11

    goto :goto_4

    :cond_b
    const/16 p1, 0x10

    :goto_4
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_c
    sget-object v4, Lrm/h;->t:Lrm/h;

    if-ne v4, p0, :cond_e

    if-eqz p2, :cond_e

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_d

    const/4 p1, 0x7

    goto :goto_5

    :cond_d
    const/4 p1, 0x6

    :goto_5
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_e
    sget-object v4, Lrm/h;->y:Lrm/h;

    if-ne v4, p0, :cond_10

    if-eqz p2, :cond_10

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_f

    const/16 p1, 0x9

    goto :goto_6

    :cond_f
    const/16 p1, 0x8

    :goto_6
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_10
    sget-object v4, Lrm/h;->B:Lrm/h;

    if-ne v4, p0, :cond_12

    if-eqz p2, :cond_12

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_11

    const/16 p1, 0xf

    goto :goto_7

    :cond_11
    const/16 p1, 0xe

    :goto_7
    invoke-virtual {p0, p1}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_12
    sget-object p2, Lrm/h;->D:Lrm/h;

    if-eq p2, p0, :cond_1c

    invoke-virtual {p0}, Lrm/h;->g()Z

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lxm/k0;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    sget-object v4, Lxm/k0;->c:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v4

    if-eqz v1, :cond_14

    if-eqz v0, :cond_1b

    const/16 v2, 0x1f

    goto :goto_9

    :cond_14
    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lrm/h;->T()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-ne p0, v0, :cond_15

    goto :goto_8

    :cond_15
    if-eqz p2, :cond_16

    const/16 v2, 0x1c

    goto :goto_9

    :cond_16
    if-eqz p1, :cond_17

    const/16 v2, 0x1d

    goto :goto_9

    :cond_17
    const/16 v2, 0x1b

    goto :goto_9

    :cond_18
    :goto_8
    if-eqz p2, :cond_19

    const/16 v2, 0x19

    goto :goto_9

    :cond_19
    if-eqz p1, :cond_1a

    const/16 v2, 0x1a

    goto :goto_9

    :cond_1a
    move v2, v3

    :cond_1b
    :goto_9
    invoke-virtual {v4, v2}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_1c
    :goto_a
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_1d

    goto :goto_b

    :cond_1d
    move v2, v3

    :goto_b
    invoke-virtual {p0, v2}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_1e
    :goto_c
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    if-eqz v1, :cond_1f

    goto :goto_d

    :cond_1f
    move v2, v3

    :goto_d
    invoke-virtual {p0, v2}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_20
    invoke-static {p1}, Ltl/i0;->f(Lbh/h;)I

    move-result p0

    return p0
.end method

.method public static final l(Lbh/h;)I
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->isHidden()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-virtual {v0, p0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Ltl/i0;->f(Lbh/h;)I

    move-result p0

    return p0
.end method

.method public static m(Ljava/lang/String;)Ltl/h0;
    .locals 2

    sget-object v0, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {p0}, Lqn/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SCC"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ltl/i0;->p(Ljava/lang/String;)Ltl/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, Ltl/i0;->d(Ljava/lang/String;)Ltl/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltl/i0;->m(Ljava/lang/String;)Ltl/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltl/h0;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "application/octet-stream"

    return-object p0
.end method

.method public static final o(I)I
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :pswitch_2
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Lum/d;->c(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Ljava/lang/String;)Ltl/h0;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_9

    invoke-static {p0}, Ls9/a;->K(Lzm/c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "application/vnd.samsung.scc"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, Ls9/a;->K(Lzm/c;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0, v2, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move v4, v3

    move v5, v4

    :goto_1
    if-gt v4, v1, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    add-int/2addr v1, v2

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_7
    const-string p0, ""

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const-string v1, "application/vnd.samsung.scc.storyalbum"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Ltl/i0;->c:Landroid/util/SparseArray;

    if-eqz v1, :cond_8

    sget p0, Lwg/a;->F2:I

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_8
    const-string v1, "application/vnd.samsung.scc.pinall"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, Lwg/a;->G2:I

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    :goto_6
    check-cast v0, Ltl/h0;

    return-object v0
.end method
