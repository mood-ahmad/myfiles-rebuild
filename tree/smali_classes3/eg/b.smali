.class public abstract Leg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Leg/a; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Lfc/q;

.field public static e:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Leg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leg/b;->d:Lfc/q;

    const-string v1, "DIAGMON_SDK"

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v2, Leg/b;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v2}, Lfc/q;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    sget-object p0, Leg/b;->d:Lfc/q;

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    sput-object p1, Leg/b;->c:Ljava/lang/String;

    new-instance p0, Lfc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Leg/b;->d:Lfc/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "DIAGMON_SDK"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static C(Landroid/os/Parcelable;)[B
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static final D(Lst/x;Ljava/util/ArrayList;)Lst/x;
    .locals 7

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxt/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lxt/d;->c:Lst/x;

    iget-object v4, v1, Lxt/d;->b:Lst/x;

    iget-object v1, v1, Lxt/d;->a:Lxr/r0;

    sget-object v5, Ltt/d;->a:Ltt/l;

    invoke-virtual {v5, v4, v3}, Ltt/l;->b(Lst/x;Lst/x;)Z

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v5

    sget-object v6, Lst/z0;->n:Lst/z0;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lur/i;->E(Lst/x;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v5

    if-eq v5, v6, :cond_2

    new-instance v2, Lst/g0;

    sget-object v4, Lst/z0;->p:Lst/z0;

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    if-ne v4, v1, :cond_1

    sget-object v4, Lst/z0;->k:Lst/z0;

    :cond_1
    invoke-direct {v2, v3, v4}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    invoke-static {v3}, Lur/i;->x(Lst/x;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lst/x;->w0()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lst/g0;

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    if-ne v6, v1, :cond_3

    sget-object v6, Lst/z0;->k:Lst/z0;

    :cond_3
    invoke-direct {v2, v4, v6}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lst/g0;

    sget-object v4, Lst/z0;->p:Lst/z0;

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    if-ne v4, v1, :cond_5

    sget-object v4, Lst/z0;->k:Lst/z0;

    :cond_5
    invoke-direct {v2, v3, v4}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_2

    :cond_6
    const/16 p0, 0x8c

    invoke-static {p0}, Lur/i;->a(I)V

    throw v2

    :cond_7
    :goto_1
    new-instance v2, Lst/g0;

    invoke-direct {v2, v4}, Lst/g0;-><init>(Lst/x;)V

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x6

    invoke-static {p0, v0, v2, p1}, Lst/c;->q(Lst/x;Ljava/util/List;Lyr/h;I)Lst/x;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lso/c;Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lso/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lso/e;

    iget v1, v0, Lso/e;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso/e;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso/e;

    invoke-direct {v0, p1}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lso/e;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lso/e;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lso/e;->d:Lso/c;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p1

    invoke-virtual {p1}, Lcp/c;->b()Lio/ktor/utils/io/v;

    move-result-object p1

    iput-object p0, v0, Lso/e;->d:Lso/c;

    iput v3, v0, Lso/e;->k:I

    check-cast p1, Lio/ktor/utils/io/r;

    invoke-virtual {p1, v0}, Lio/ktor/utils/io/r;->x(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lrp/d;

    invoke-static {p1}, Lcg/a;->X(Lrp/d;)[B

    move-result-object p1

    new-instance v0, Lso/f;

    iget-object v1, p0, Lso/c;->d:Lro/d;

    invoke-virtual {p0}, Lso/c;->c()Lbp/b;

    move-result-object v2

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0, p1}, Lso/f;-><init>(Lro/d;Lbp/b;Lcp/c;[B)V

    return-object v0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "setIntStatusLog - "

    const-string v1, " "

    const-string v2, "SearchPreferenceUtils"

    invoke-static {v0, p1, v1, p2, v2}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    const/4 v1, 0x0

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0, p0, v1, v2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "search_tip_state"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "NEED_SHOW"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "search_tip_activate_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final H(Lov/y;)V
    .locals 3

    :try_start_0
    new-instance v0, Lov/v;

    sget-object v1, Lov/u;->p:Lov/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lov/v;-><init>(Lov/u;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lov/y;->y:Ljava/util/List;
    :try_end_0
    .catch Lsw/v; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSevenZMethod() ] UnsupportedOptionsException e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SevenZCompressor"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final I(Ljava/lang/String;)Ltq/s;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/lifecycle/q1;->j(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    if-ne v5, v3, :cond_5

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_6

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_7
    new-instance p0, Ltq/s;

    invoke-direct {p0, v2}, Ltq/s;-><init>(I)V

    return-object p0
.end method

.method public static final J(Ljava/lang/String;)Ltq/u;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/lifecycle/q1;->j(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v3, v0

    const-wide v5, 0x71c71c71c71c71cL

    const-wide/16 v7, 0x0

    move-wide v9, v5

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v0}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-gez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_3

    cmp-long v9, v9, v5

    if-nez v9, :cond_4

    const-wide/16 v9, -0x1

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_3

    goto :goto_1

    :cond_3
    mul-long/2addr v7, v3

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    add-long/2addr v11, v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_5

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-wide v7, v11

    goto :goto_0

    :cond_6
    new-instance p0, Ltq/u;

    invoke-direct {p0, v7, v8}, Ltq/u;-><init>(J)V

    return-object p0
.end method

.method public static K(Lat/e;)Lat/c;
    .locals 4

    const-string v0, "shortName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lat/c;

    new-instance v1, Lat/d;

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "asString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lat/c;->c:Lat/c;

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-direct {v1, v2, v3, p0}, Lat/d;-><init>(Ljava/lang/String;Lat/d;Lat/e;)V

    invoke-direct {v0, v1}, Lat/c;-><init>(Lat/d;)V

    return-object v0
.end method

.method public static final L(Ljava/lang/reflect/Type;Lor/d;Lor/w;)Lop/a;
    .locals 1

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lop/a;

    invoke-direct {v0, p0, p1, p2}, Lop/a;-><init>(Ljava/lang/reflect/Type;Lor/d;Lor/w;)V

    return-object v0
.end method

.method public static M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setLenient(Z)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :catch_0
    :cond_1
    :goto_0
    return p0
.end method

.method public static O(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leg/b;->d:Lfc/q;

    const-string v1, "DIAGMON_SDK"

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v2, Leg/b;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v2}, Lfc/q;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static P(Lcom/google/android/gms/internal/auth/v;)Lcom/google/android/gms/internal/auth/v;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/auth/y;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/gms/internal/auth/w;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/auth/w;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/auth/w;-><init>(Lcom/google/android/gms/internal/auth/v;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/auth/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/gms/internal/auth/y;->d:Lcom/google/android/gms/internal/auth/v;

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final a(Lrr/k1;Z)Lsr/g;
    .locals 6

    sget-object v0, Lrr/h0;->d:Lfu/n;

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v1

    iget-object v1, v1, Lrr/p1;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lsr/a0;->a:Lsr/a0;

    return-object p0

    :cond_0
    sget-object v0, Lrr/c2;->a:Lat/b;

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-static {v0}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object v0

    instance-of v1, v0, Lrr/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Lrr/o;

    iget-object v1, v0, Lrr/o;->e:Lxs/f;

    iget-object v0, v0, Lrr/o;->d:Lys/d;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lys/d;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Lys/d;->p:Lys/c;

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget v4, v0, Lys/d;->e:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    iget-object v0, v0, Lys/d;->q:Lys/c;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v3

    iget-object v3, v3, Lrr/p1;->t:Lrr/h0;

    iget v4, v0, Lys/c;->k:I

    invoke-interface {v1, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, Lys/c;->n:I

    invoke-interface {v1, v0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lrr/h0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_8

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-static {v0}, Ldt/g;->d(Lxr/u0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-interface {v0}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v0

    sget-object v1, Lxr/o;->d:Lks/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p1

    invoke-virtual {p1}, Lrr/p1;->w()Lxr/k0;

    move-result-object p1

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object p1

    invoke-static {p1}, Lhv/k;->g0(Lxr/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-static {p1, v0}, Lhv/k;->A(Ljava/lang/Class;Lxr/c;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lsr/x;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lsr/x;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, Lsr/y;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lsr/z;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    iget-object v0, v0, Lrr/p1;->B:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, Leg/b;->i(Lrr/k1;ZLjava/lang/reflect/Field;)Lsr/w;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lsr/r;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lsr/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, Lsr/v;

    invoke-direct {p1, v3}, Lsr/v;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p1

    invoke-virtual {p1}, Lrr/p1;->w()Lxr/k0;

    move-result-object p1

    invoke-interface {p1}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object p1

    sget-object v0, Lrr/e2;->a:Lat/c;

    invoke-interface {p1, v0}, Lyr/h;->X0(Lat/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_b

    new-instance p1, Lsr/s;

    invoke-direct {p1, v3, v2, v0}, Lsr/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    goto :goto_1

    :cond_b
    new-instance p1, Lsr/v;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v3, v1}, Lsr/v;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lsr/t;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v2, v0}, Lsr/t;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, Lsr/v;

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1, v3, v2}, Lsr/v;-><init>(IILjava/lang/reflect/Method;Z)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, Lrr/m;

    if-eqz v1, :cond_f

    check-cast v0, Lrr/m;

    iget-object v0, v0, Lrr/m;->b:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, Leg/b;->i(Lrr/k1;ZLjava/lang/reflect/Field;)Lsr/w;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, Lrr/n;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, Lrr/n;

    iget-object p1, v0, Lrr/n;->b:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, Lrr/n;

    iget-object p1, v0, Lrr/n;->c:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lsr/r;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lsr/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, Lsr/v;

    invoke-direct {v0, p1}, Lsr/v;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lhv/k;->m(Lsr/g;Lxr/c;Z)Lsr/g;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Lgr/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lrr/n;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, Lrr/p;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, Lrr/p;

    iget-object p1, v0, Lrr/p;->b:Lrr/l;

    goto :goto_4

    :cond_14
    check-cast v0, Lrr/p;

    iget-object p1, v0, Lrr/p;->c:Lrr/l;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    iget-object v0, v0, Lrr/p1;->t:Lrr/h0;

    iget-object p1, p1, Lrr/l;->t:Lzs/e;

    iget-object v1, p1, Lzs/e;->f:Ljava/lang/String;

    iget-object p1, p1, Lzs/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lrr/h0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lsr/r;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lsr/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, Lsr/v;

    invoke-direct {p0, p1}, Lsr/v;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 p1, 0xd

    invoke-direct {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static final b(Lw2/y;Landroid/content/Context;Lr2/b;Lw2/w;Lw2/o;Lzq/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Lw2/r;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw2/r;

    iget v4, v1, Lw2/r;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Lw2/r;->y:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw2/r;

    invoke-direct {v1, v0}, Lzq/c;-><init>(Lxq/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lw2/r;->x:Ljava/lang/Object;

    sget-object v10, Lyq/a;->d:Lyq/a;

    iget v1, v9, Lw2/r;->y:I

    const-string v11, "-worker resource"

    const-string v12, "Clear "

    const-string v13, " "

    const-string v14, "msg"

    const-string v15, "GWT:SessionWorker"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v1, v9, Lw2/r;->p:Ljava/lang/Object;

    check-cast v1, Lh0/a0;

    iget-object v2, v9, Lw2/r;->n:Ljava/lang/Object;

    check-cast v2, Lh0/j1;

    iget-object v3, v9, Lw2/r;->k:Ljava/lang/Object;

    check-cast v3, Liu/h1;

    iget-object v5, v9, Lw2/r;->e:Ljava/lang/Object;

    check-cast v5, Lw2/g;

    iget-object v6, v9, Lw2/r;->d:Ljava/lang/Object;

    check-cast v6, Lr2/b;

    :try_start_0
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p5, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    const/4 v14, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v2, v6

    :goto_2
    move-object v9, v13

    move-object v8, v14

    move-object v10, v15

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, Lw2/r;->t:Lh0/a0;

    iget-object v2, v9, Lw2/r;->r:Lh0/j1;

    iget-object v3, v9, Lw2/r;->q:Liu/x1;

    iget-object v5, v9, Lw2/r;->p:Ljava/lang/Object;

    check-cast v5, Lw2/g;

    iget-object v6, v9, Lw2/r;->n:Ljava/lang/Object;

    check-cast v6, Lw2/w;

    iget-object v8, v9, Lw2/r;->k:Ljava/lang/Object;

    check-cast v8, Lr2/b;

    iget-object v4, v9, Lw2/r;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v9, Lw2/r;->d:Ljava/lang/Object;

    check-cast v7, Lw2/y;

    :try_start_1
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p5, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    const/4 v14, 0x0

    move-object v15, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v2

    move-object v2, v8

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting up composition for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lg3/e;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lw2/g;

    invoke-direct {v7, v5}, Lw2/g;-><init>(Liu/c0;)V

    new-instance v0, Llu/b0;

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v4, v1, v6}, Llu/b0;-><init>(IILxq/c;)V

    invoke-static {v5, v6, v6, v0, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v4

    iget-object v0, v5, Lw2/y;->d:Liu/c0;

    new-instance v8, Lr2/l;

    const/16 v1, 0x32

    invoke-direct {v8, v1}, Lr2/l;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object v18

    new-instance v1, Lw2/q;

    invoke-direct {v1, v5, v2, v3}, Lw2/q;-><init>(Lw2/y;Lr2/b;Landroid/content/Context;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object v6

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    sget-object v2, Liu/z;->e:Liu/z;

    invoke-interface {v0, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/h1;

    if-eqz v0, :cond_4

    new-instance v2, Lb9/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v6}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    :cond_4
    invoke-interface/range {v20 .. v20}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    invoke-interface {v0, v6}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v0

    invoke-interface {v0, v1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v0

    new-instance v1, Lh0/j1;

    invoke-direct {v1, v0}, Lh0/j1;-><init>(Lxq/h;)V

    new-instance v0, Lp2/a;

    invoke-direct {v0, v8}, Lh0/a;-><init>(Lr2/l;)V

    new-instance v2, Lh0/a0;

    invoke-direct {v2, v1, v0}, Lh0/a0;-><init>(Lh0/j1;Lp2/a;)V

    :try_start_2
    new-instance v0, Le2/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v21, v4

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, p2

    :try_start_3
    invoke-direct/range {v0 .. v6}, Le2/e;-><init>(Lh0/a0;Lr2/b;Landroid/content/Context;Lh0/j1;Lw2/y;Lxq/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v2, 0x2

    :try_start_4
    invoke-static {v5, v7, v8, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    new-instance v0, Lw2/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object v6, v5

    move-object/from16 p5, v13

    move-object/from16 v16, v15

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object v13, v1

    move-object v1, v4

    move-object v15, v7

    move-object/from16 v17, v14

    move-object/from16 v14, v19

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    :try_start_5
    invoke-direct/range {v0 .. v8}, Lw2/s;-><init>(Lh0/j1;Lr2/b;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Lxq/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x3

    :try_start_6
    invoke-static {v5, v14, v14, v1, v6}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    new-instance v1, Lw2/t;

    const/4 v6, 0x2

    invoke-direct {v1, v6, v14}, Lzq/i;-><init>(ILxq/c;)V

    iput-object v5, v9, Lw2/r;->d:Ljava/lang/Object;

    iput-object v3, v9, Lw2/r;->e:Ljava/lang/Object;

    iput-object v2, v9, Lw2/r;->k:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v9, Lw2/r;->n:Ljava/lang/Object;

    iput-object v15, v9, Lw2/r;->p:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v6, v21

    :try_start_7
    iput-object v6, v9, Lw2/r;->q:Liu/x1;

    iput-object v4, v9, Lw2/r;->r:Lh0/j1;

    iput-object v13, v9, Lw2/r;->t:Lh0/a0;

    const/4 v8, 0x1

    iput v8, v9, Lw2/r;->y:I

    invoke-static {v0, v1, v9}, Llu/l0;->d(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v13

    :goto_3
    :try_start_8
    new-instance v0, Lvo/f;

    invoke-direct {v0, v5, v6, v2, v15}, Lvo/f;-><init>(Lw2/y;Lw2/w;Lr2/b;Lw2/g;)V

    iput-object v2, v9, Lw2/r;->d:Ljava/lang/Object;

    iput-object v15, v9, Lw2/r;->e:Ljava/lang/Object;

    iput-object v7, v9, Lw2/r;->k:Ljava/lang/Object;

    iput-object v4, v9, Lw2/r;->n:Ljava/lang/Object;

    iput-object v1, v9, Lw2/r;->p:Ljava/lang/Object;

    iput-object v14, v9, Lw2/r;->q:Liu/x1;

    iput-object v14, v9, Lw2/r;->r:Lh0/j1;

    iput-object v14, v9, Lw2/r;->t:Lh0/a0;

    const/4 v6, 0x2

    iput v6, v9, Lw2/r;->y:I

    invoke-virtual {v2, v3, v0, v9}, Lr2/b;->c(Landroid/content/Context;Lvo/f;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v10, :cond_6

    :goto_4
    return-object v10

    :cond_6
    move-object v6, v2

    move-object v2, v4

    move-object v3, v7

    move-object v5, v15

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v17

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lg3/e;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v16

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lh0/a0;->j()V

    invoke-virtual {v5}, Lw2/g;->c()V

    invoke-interface {v3, v14}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lh0/j1;->x()V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v9, p5

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    move-object v3, v7

    :goto_6
    move-object v5, v15

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v9, p5

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    :goto_7
    move-object v3, v6

    move-object v1, v13

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v9, p5

    :goto_8
    move-object/from16 v10, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v21

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v9, p5

    move-object v4, v1

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v14

    move-object v14, v8

    move-object v8, v2

    move-object/from16 v2, p2

    :goto_9
    move-object v9, v13

    move-object v10, v15

    move-object/from16 v6, v21

    move-object v13, v1

    move-object v15, v7

    move-object v3, v6

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v6, v14

    move-object v14, v8

    move-object v8, v6

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v6, v4

    move-object v9, v13

    move-object v8, v14

    move-object v10, v15

    const/4 v14, 0x0

    move-object v4, v1

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v2, p2

    goto :goto_7

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lg3/e;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lh0/a0;->j()V

    invoke-virtual {v5}, Lw2/g;->c()V

    invoke-interface {v3, v14}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4}, Lh0/j1;->x()V

    throw v0
.end method

.method public static c(IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    new-instance v0, Llm/a;

    invoke-direct {v0, p0, p2, p1}, Llm/a;-><init>(ILjava/lang/String;Lug/f;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final d(Ljava/lang/StringBuilder;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, -0x1

    if-ge v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final e(Lst/x;)Lxt/a;
    .locals 12

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lst/c;->l(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object v0

    invoke-static {p0}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v1

    invoke-static {v1}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object v1

    new-instance v2, Lxt/a;

    iget-object v3, v0, Lxt/a;->a:Ljava/lang/Object;

    check-cast v3, Lst/x;

    invoke-static {v3}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v3

    iget-object v4, v1, Lxt/a;->a:Ljava/lang/Object;

    check-cast v4, Lst/x;

    invoke-static {v4}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v4

    invoke-static {v3, v4}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v3

    invoke-static {v3, p0}, Lst/c;->i(Lst/y0;Lst/x;)Lst/y0;

    move-result-object v3

    iget-object v0, v0, Lxt/a;->b:Ljava/lang/Object;

    check-cast v0, Lst/x;

    invoke-static {v0}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v0

    iget-object v1, v1, Lxt/a;->b:Ljava/lang/Object;

    check-cast v1, Lst/x;

    invoke-static {v1}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v1

    invoke-static {v0, v1}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v0

    invoke-static {v0, p0}, Lst/c;->i(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lxt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    instance-of v1, v1, Let/b;

    const/4 v2, 0x2

    const-string v3, "getType(...)"

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Let/b;

    invoke-interface {v0}, Let/b;->a()Lst/p0;

    move-result-object v0

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v3

    invoke-static {v1, v3}, Lst/w0;->h(Lst/x;Z)Lst/x;

    move-result-object v1

    const-string v3, "makeNullableIfNeeded(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lst/p0;->a()Lst/z0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_2

    if-ne v5, v2, :cond_1

    new-instance v0, Lxt/a;

    invoke-static {p0}, Lor/h0;->B(Lst/x;)Lur/i;

    move-result-object v2

    invoke-virtual {v2}, Lur/i;->n()Lst/b0;

    move-result-object v2

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result p0

    invoke-static {v2, p0}, Lst/w0;->h(Lst/x;Z)Lst/x;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lxt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only nontrivial projections should have been captured, not: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v0, Lxt/a;

    invoke-static {p0}, Lor/h0;->B(Lst/x;)Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->o()Lst/b0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v7, "getParameters(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq/k;

    iget-object v8, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v8, Lst/p0;

    iget-object v6, v6, Ltq/k;->e:Ljava/lang/Object;

    check-cast v6, Lxr/r0;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Lxr/r0;->F()Lst/z0;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    if-eqz v8, :cond_a

    sget-object v10, Lst/t0;->b:Lst/t0;

    invoke-virtual {v8}, Lst/p0;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v9, Lst/z0;->p:Lst/z0;

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lst/p0;->a()Lst/z0;

    move-result-object v10

    invoke-static {v9, v10}, Lst/t0;->b(Lst/z0;Lst/z0;)Lst/z0;

    move-result-object v9

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    if-ne v9, v2, :cond_6

    new-instance v7, Lxt/d;

    invoke-static {v6}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v9

    invoke-virtual {v9}, Lur/i;->n()Lst/b0;

    move-result-object v9

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v9, v10}, Lxt/d;-><init>(Lxr/r0;Lst/x;Lst/x;)V

    goto :goto_2

    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v0, 0xd

    invoke-direct {p0, v7, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_7
    new-instance v7, Lxt/d;

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v10

    invoke-virtual {v10}, Lur/i;->o()Lst/b0;

    move-result-object v10

    invoke-direct {v7, v6, v9, v10}, Lxt/d;-><init>(Lxr/r0;Lst/x;Lst/x;)V

    goto :goto_2

    :cond_8
    new-instance v7, Lxt/d;

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v9, v10}, Lxt/d;-><init>(Lxr/r0;Lst/x;Lst/x;)V

    :goto_2
    invoke-virtual {v8}, Lst/p0;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-object v6, v7, Lxt/d;->b:Lst/x;

    invoke-static {v6}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object v6

    iget-object v8, v6, Lxt/a;->a:Ljava/lang/Object;

    check-cast v8, Lst/x;

    iget-object v6, v6, Lxt/a;->b:Ljava/lang/Object;

    check-cast v6, Lst/x;

    iget-object v9, v7, Lxt/d;->c:Lst/x;

    invoke-static {v9}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object v9

    iget-object v10, v9, Lxt/a;->a:Ljava/lang/Object;

    check-cast v10, Lst/x;

    iget-object v9, v9, Lxt/a;->b:Ljava/lang/Object;

    check-cast v9, Lst/x;

    new-instance v11, Lxt/d;

    iget-object v7, v7, Lxt/d;->a:Lxr/r0;

    invoke-direct {v11, v7, v6, v10}, Lxt/d;-><init>(Lxr/r0;Lst/x;Lst/x;)V

    new-instance v6, Lxt/d;

    invoke-direct {v6, v7, v8, v9}, Lxt/d;-><init>(Lxr/r0;Lst/x;Lst/x;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x24

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v10

    :cond_b
    const/16 p0, 0x23

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v10

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v4, v7

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxt/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltt/d;->a:Ltt/l;

    iget-object v6, v2, Lxt/d;->b:Lst/x;

    iget-object v2, v2, Lxt/d;->c:Lst/x;

    invoke-virtual {v3, v6, v2}, Ltt/l;->b(Lst/x;Lst/x;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_3
    new-instance v0, Lxt/a;

    if-eqz v4, :cond_10

    invoke-static {p0}, Lor/h0;->B(Lst/x;)Lur/i;

    move-result-object v1

    invoke-virtual {v1}, Lur/i;->n()Lst/b0;

    move-result-object v1

    goto :goto_4

    :cond_10
    invoke-static {p0, v1}, Leg/b;->D(Lst/x;Ljava/util/ArrayList;)Lst/x;

    move-result-object v1

    :goto_4
    invoke-static {p0, v5}, Leg/b;->D(Lst/x;Ljava/util/ArrayList;)Lst/x;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    :goto_5
    new-instance v0, Lxt/a;

    invoke-direct {v0, p0, p0}, Lxt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g([BII)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v1, p0, p1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x "

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(ILandroidx/fragment/app/q0;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal/b;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearInstance() ] instanceId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DialogRequest"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lal/b;->c:Ljava/util/HashMap;

    iget v1, v1, Lal/b;->a:I

    invoke-static {v1, p1}, Lal/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lal/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method

.method public static final i(Lrr/k1;ZLjava/lang/reflect/Field;)Lsr/w;
    .locals 4

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-interface {v0}, Lxr/k;->k()Lxr/k;

    move-result-object v1

    const-string v2, "getContainingDeclaration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldt/e;->l(Lxr/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lxr/k;->k()Lxr/k;

    move-result-object v1

    sget-object v2, Lxr/f;->e:Lxr/f;

    invoke-static {v1, v2}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lxr/f;->p:Lxr/f;

    invoke-static {v1, v2}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, Lqt/q;

    if-eqz v1, :cond_2

    check-cast v0, Lqt/q;

    iget-object v0, v0, Lqt/q;->R:Lvs/j0;

    invoke-static {v0}, Lzs/g;->d(Lvs/j0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lsr/j;

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lsr/j;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lsr/l;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, v3, p1}, Lsr/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lsr/n;

    invoke-static {p0}, Leg/b;->j(Lrr/k1;)Z

    move-result v0

    invoke-static {p0}, Leg/b;->s(Lrr/k1;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsr/n;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lsr/p;

    invoke-static {p0}, Leg/b;->j(Lrr/k1;)Z

    move-result p0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v3, v0}, Lsr/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-interface {v0}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v0

    sget-object v1, Lrr/e2;->a:Lat/c;

    invoke-interface {v0, v1}, Lyr/h;->X0(Lat/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lsr/k;

    invoke-direct {p0, p2, v1}, Lsr/m;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, Lsr/l;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v3, p1}, Lsr/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lrr/k1;->u()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lsr/o;

    invoke-static {p0}, Leg/b;->j(Lrr/k1;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, Lsr/q;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, Lsr/p;

    invoke-static {p0}, Leg/b;->j(Lrr/k1;)Z

    move-result p0

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v3, v0}, Lsr/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, Lsr/l;

    const/4 p1, 0x2

    invoke-direct {p0, p2, v1, p1}, Lsr/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_c
    new-instance p1, Lsr/p;

    invoke-static {p0}, Leg/b;->j(Lrr/k1;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v1, v0}, Lsr/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1
.end method

.method public static final j(Lrr/k1;)Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object p0

    invoke-interface {p0}, Lxr/t0;->getType()Lst/x;

    move-result-object p0

    invoke-static {p0}, Lst/w0;->e(Lst/x;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static k(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    const v1, 0x7f13046d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0}, Leg/b;->c(IILjava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f130045

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v1, v3, v0}, Leg/b;->c(IILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f130739

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v1, v3, v0}, Leg/b;->c(IILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v1, Lik/c;->q:Lik/c;

    invoke-static {v1}, Lak/o;->a(Lik/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1302ee

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x65

    const/16 v4, 0xc

    invoke-static {v4, v3, v1, v0}, Leg/b;->c(IILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v1, Lik/c;->p:Lik/c;

    invoke-static {v1}, Lak/o;->a(Lik/c;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1304f3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x66

    const/16 v2, 0xb

    invoke-static {v2, v1, p0, v0}, Leg/b;->c(IILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public static final l(Landroid/content/Context;Lbh/h;Ljava/lang/String;Z)Lov/t;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    const-string v1, "unknown archive"

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string p3, "r"

    invoke-virtual {p0, p1, p3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v2, p0

    goto :goto_1

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance p3, Lov/s;

    invoke-direct {p3}, Lvv/d;-><init>()V

    iput-object v1, p3, Lov/s;->e:Ljava/lang/String;

    iput v0, p3, Lov/s;->g:I

    iput-object p1, p3, Lov/s;->d:Ljava/nio/channels/SeekableByteChannel;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-static {p1}, Lov/l;->h([C)[B

    move-result-object v2

    :cond_1
    iput-object v2, p3, Lov/s;->f:[B

    invoke-virtual {p3}, Lov/s;->x0()Lov/t;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_1
    move-exception p1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_2
    throw p1

    :cond_3
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/String;

    invoke-static {p0, p3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    new-array p1, p1, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object p0

    new-instance p1, Lov/s;

    invoke-direct {p1}, Lvv/d;-><init>()V

    iput-object v1, p1, Lov/s;->e:Ljava/lang/String;

    iput v0, p1, Lov/s;->g:I

    iput-object p0, p1, Lov/s;->d:Ljava/nio/channels/SeekableByteChannel;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lov/l;->h([C)[B

    move-result-object v2

    :cond_4
    iput-object v2, p1, Lov/s;->f:[B

    invoke-virtual {p1}, Lov/s;->x0()Lov/t;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lor/e;Ljava/util/List;ZLjava/util/List;)Lrr/u1;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lrr/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrr/d0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    invoke-interface {v0}, Lrr/d0;->getDescriptor()Lxr/h;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    const-string v0, "getTypeConstructor(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v2, "getParameters(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_a

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lst/i0;->k:Lst/i0;

    goto :goto_1

    :cond_1
    sget-object p3, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lst/i0;->k:Lst/i0;

    :goto_1
    new-instance v0, Lrr/u1;

    invoke-interface {p0}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_8

    check-cast v5, Lor/z;

    iget-object v7, v5, Lor/z;->b:Lor/w;

    check-cast v7, Lrr/u1;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lrr/u1;->d:Lst/x;

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    iget-object v5, v5, Lor/z;->a:Lor/a0;

    const/4 v8, -0x1

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_4

    :cond_3
    sget-object v9, Lpr/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    :goto_4
    if-eq v5, v8, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_4

    new-instance v4, Lst/g0;

    sget-object v5, Lst/z0;->p:Lst/z0;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v5}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_5

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    new-instance v4, Lst/g0;

    sget-object v5, Lst/z0;->n:Lst/z0;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v5}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_5

    :cond_6
    new-instance v4, Lst/g0;

    sget-object v5, Lst/z0;->k:Lst/z0;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v5}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_5

    :cond_7
    new-instance v5, Lst/g0;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "get(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lxr/r0;

    invoke-direct {v5, v4}, Lst/g0;-><init>(Lxr/r0;)V

    move-object v4, v5

    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2

    :cond_8
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v1

    :cond_9
    invoke-static {v2, p3, p0, p2}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Class declares "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " type parameters, but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " were provided."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p1, Lgr/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot create type for an unsupported classifier: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leg/b;->d:Lfc/q;

    const-string v1, "DIAGMON_SDK"

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v2, Leg/b;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v2}, Lfc/q;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg3/e;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GWT:SessionWorker"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Leg/b;->d:Lfc/q;

    const-string v1, "DIAGMON_SDK"

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v2, Leg/b;->c:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v2}, Lfc/q;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static q(Leg/b;)Lts/p;
    .locals 3

    instance-of v0, p0, Lzs/e;

    const-string v1, "desc"

    const-string v2, "name"

    if-eqz v0, :cond_0

    check-cast p0, Lzs/e;

    iget-object v0, p0, Lzs/e;->f:Ljava/lang/String;

    iget-object p0, p0, Lzs/e;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lts/p;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lts/p;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lzs/d;

    if-eqz v0, :cond_1

    check-cast p0, Lzs/d;

    iget-object v0, p0, Lzs/d;->f:Ljava/lang/String;

    iget-object p0, p0, Lzs/d;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lts/p;

    const/16 v2, 0x23

    invoke-static {v0, v2, p0}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lts/p;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static r(Landroid/content/Context;ILac/j;)Leg/a;
    .locals 2

    sget-object v0, Leg/b;->b:Leg/a;

    if-nez v0, :cond_3

    const-class v0, Leg/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Leg/b;->b:Leg/a;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lgg/c;

    invoke-direct {p1, p0, p2}, Lgg/c;-><init>(Landroid/content/Context;Lac/j;)V

    sput-object p1, Leg/b;->b:Leg/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p1, Lfg/b;

    invoke-direct {p1, p0, p2}, Lfg/b;-><init>(Landroid/content/Context;Lac/j;)V

    sput-object p1, Leg/b;->b:Leg/a;

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Leg/b;->b:Leg/a;

    return-object p0
.end method

.method public static final s(Lrr/k1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    iget-object v0, p0, Lrr/p1;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object p0

    invoke-static {v0, p0}, Lhv/k;->h(Ljava/lang/Object;Lxr/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(ILjava/lang/String;)I
    .locals 1

    const-string v0, "io.ktor.utils.io."

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    return p0
.end method

.method public static u(I)Lal/b;
    .locals 2

    const-string v0, "DialogRequest"

    const-string v1, "getInstance() ] instanceId: "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal/b;

    if-nez v1, :cond_0

    new-instance v1, Lal/b;

    invoke-direct {v1, p0}, Lal/b;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final v(Lor/e;)Lor/d;
    .locals 5

    instance-of v0, p0, Lor/d;

    if-eqz v0, :cond_0

    check-cast p0, Lor/d;

    return-object p0

    :cond_0
    instance-of v0, p0, Lor/x;

    if-eqz v0, :cond_6

    check-cast p0, Lor/x;

    check-cast p0, Lrr/v1;

    iget-object p0, p0, Lrr/v1;->e:Lrr/y1;

    sget-object v0, Lrr/v1;->n:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lor/w;

    invoke-interface {v3}, Lor/w;->e()Lor/e;

    move-result-object v3

    instance-of v4, v3, Lrr/c0;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lrr/c0;

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrr/c0;->C()Lgs/p;

    move-result-object v3

    sget-object v4, Lgs/p;->k:Lgs/p;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lrr/c0;->C()Lgs/p;

    move-result-object v2

    sget-object v3, Lgs/p;->q:Lgs/p;

    if-eq v2, v3, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, Lor/w;

    if-nez v2, :cond_4

    invoke-static {p0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lor/w;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Leg/b;->w(Lor/w;)Lor/d;

    move-result-object p0

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Lor/w;)Lor/d;
    .locals 3

    invoke-interface {p0}, Lor/w;->e()Lor/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Leg/b;->v(Lor/e;)Lor/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "search_tip_state"

    const-string v3, "UNDEFINED"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NEED_SHOW"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "search_tip_activate_time"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x240c8400

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    const-string v0, "BLOCKED"

    invoke-static {p0, v0}, Leg/b;->G(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final y(Lzm/c;Ljava/lang/String;)Lov/y;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lov/y;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v1, "toCharArray(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lov/y;-><init>(Lzm/c;[C)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p1, Lov/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lov/y;-><init>(Lzm/c;[C)V

    return-object p1
.end method

.method public static final z(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "show_recent_searches"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract f()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Leg/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Leg/b;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
