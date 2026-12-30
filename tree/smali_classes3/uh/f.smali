.class public final Luh/f;
.super Luh/b;
.source "SourceFile"


# static fields
.field public static final f:Landroid/net/Uri;

.field public static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lam/h;->d:Landroid/net/Uri;

    const-string v0, "content://com.samsung.android.scs.ai.search/v2/com.sec.android.app.myfiles.files_recent"

    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Luh/f;->f:Landroid/net/Uri;

    const-string v7, "recent_type"

    const-string v8, "recent_date"

    const-string v1, "_data"

    const-string v2, "_display_name"

    const-string v3, "mime_type"

    const-string v4, "file_type"

    const-string v5, "date_modified"

    const-string v6, "size"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luh/f;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Landroid/database/Cursor;Lug/f;)Lrg/c;
    .locals 0

    new-instance p0, Lrg/c;

    new-instance p2, Lt4/d;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lt4/d;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    return-object p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Luh/f;->g:[Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lug/g;I[J[Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;ZZ)Landroid/os/Bundle;
    .locals 4

    const-string p4, "listOption"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p4, p3, Lug/g;->k:Z

    const/16 p7, 0x12

    new-array p7, p7, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p10

    const/4 p11, 0x0

    if-nez p10, :cond_0

    move-object p1, p11

    goto :goto_0

    :cond_0
    sget-object p10, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, p10}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string p10, "normalize(...)"

    invoke-static {p1, p10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p10, 0x0

    aput-object p1, p7, p10

    if-nez p4, :cond_2

    const-string p1, "/."

    goto :goto_1

    :cond_2
    move-object p1, p11

    :goto_1
    const/4 p4, 0x1

    aput-object p1, p7, p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move-object p2, p11

    :cond_4
    const/4 p1, 0x2

    aput-object p2, p7, p1

    const/4 p2, 0x3

    aput-object p11, p7, p2

    if-eqz p5, :cond_5

    aget-wide v0, p5, p10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, p11

    :goto_2
    const/4 v1, 0x4

    aput-object v0, p7, v1

    if-eqz p5, :cond_6

    aget-wide v2, p5, p4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    goto :goto_3

    :cond_6
    move-object p5, p11

    :goto_3
    const/4 v0, 0x5

    aput-object p5, p7, v0

    aget p5, p8, p10

    if-eqz p5, :cond_7

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_4

    :cond_7
    move-object p5, p11

    :goto_4
    const/4 v0, 0x6

    aput-object p5, p7, v0

    aget p5, p8, p4

    if-eqz p5, :cond_8

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_5

    :cond_8
    move-object p5, p11

    :goto_5
    const/4 p8, 0x7

    aput-object p5, p7, p8

    if-eqz p6, :cond_e

    array-length p5, p6

    if-nez p5, :cond_9

    goto :goto_a

    :cond_9
    aget-object p5, p6, p10

    const-string p8, "getDefault(...)"

    const-string v0, "toLowerCase(...)"

    invoke-static {p8, p5, v0}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const/16 v2, 0x8

    aput-object p5, p7, v2

    array-length p5, p6

    if-le p5, p4, :cond_a

    aget-object p5, p6, p4

    invoke-static {p8, p5, v0}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_a
    move-object p5, p11

    :goto_6
    const/16 v2, 0x9

    aput-object p5, p7, v2

    array-length p5, p6

    if-le p5, p1, :cond_b

    aget-object p5, p6, p1

    invoke-static {p8, p5, v0}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_7

    :cond_b
    move-object p5, p11

    :goto_7
    const/16 v2, 0xa

    aput-object p5, p7, v2

    array-length p5, p6

    if-le p5, p2, :cond_c

    aget-object p5, p6, p2

    invoke-static {p8, p5, v0}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_8

    :cond_c
    move-object p5, p11

    :goto_8
    const/16 v2, 0xb

    aput-object p5, p7, v2

    array-length p5, p6

    if-le p5, v1, :cond_d

    aget-object p5, p6, v1

    invoke-static {p8, p5, v0}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_9

    :cond_d
    move-object p5, p11

    :goto_9
    const/16 p6, 0xc

    aput-object p5, p7, p6

    :cond_e
    :goto_a
    if-eqz p9, :cond_14

    array-length p5, p9

    if-nez p5, :cond_f

    goto :goto_e

    :cond_f
    const/16 p5, 0xd

    aget-object p6, p9, p10

    aput-object p6, p7, p5

    array-length p5, p9

    if-le p5, p4, :cond_10

    aget-object p4, p9, p4

    goto :goto_b

    :cond_10
    move-object p4, p11

    :goto_b
    const/16 p5, 0xe

    aput-object p4, p7, p5

    array-length p4, p9

    if-le p4, p1, :cond_11

    aget-object p1, p9, p1

    goto :goto_c

    :cond_11
    move-object p1, p11

    :goto_c
    const/16 p4, 0xf

    aput-object p1, p7, p4

    array-length p1, p9

    if-le p1, p2, :cond_12

    aget-object p1, p9, p2

    goto :goto_d

    :cond_12
    move-object p1, p11

    :goto_d
    const/16 p2, 0x10

    aput-object p1, p7, p2

    array-length p1, p9

    if-le p1, v1, :cond_13

    aget-object p11, p9, v1

    :cond_13
    const/16 p1, 0x11

    aput-object p11, p7, p1

    :cond_14
    :goto_e
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-static {p7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "getQueryJsonArgs() ] result : "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Luh/b;->u(Lug/g;)[Ljava/lang/String;

    move-result-object p0

    const-string p1, "query-template-name"

    const-string p2, "search"

    invoke-static {p1, p2}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "query-json-args"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p2, "uses-cursor-adapter"

    invoke-virtual {p1, p2, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "query-args-sort"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method public final g()Landroid/net/Uri;
    .locals 0

    sget-object p0, Luh/f;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b

    if-ne p0, p1, :cond_0

    const-string p0, "/RecentFiles"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0xfa

    invoke-static {p1, v0}, Luq/p;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p0, v3}, Luh/f;->q(Lbh/h;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Landroid/content/ContentValues;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ContentValues;

    iget-object v2, p0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Luh/f;->f:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertFiles() ] infoList size : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/database/Cursor;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(Lbh/h;Lbh/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Luh/b;->c(Lbh/h;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, p2}, Luh/b;->i(Lbh/h;)V

    :cond_0
    return-void
.end method

.method public final q(Lbh/h;)Landroid/content/ContentValues;
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Luh/b;->q(Lbh/h;)Landroid/content/ContentValues;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    const/16 v1, 0x12d

    if-ne v0, v1, :cond_0

    check-cast p1, Lxg/r0;

    iget v0, p1, Lxg/r0;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "recent_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p1, Lxg/r0;->Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "recent_date"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object p0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "_data"

    return-object p0
.end method

.method public final v(Lbh/h;)Landroid/content/ContentValues;
    .locals 0

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Insert And Delete Operation is used instead of Update Operation in Recent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
