.class public abstract Lhv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ltl/w;


# direct methods
.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/%\' AND _data NOT LIKE \'"

    const-string v1, "/%/%\'"

    const-string v2, "_data LIKE \'"

    invoke-static {v2, p0, v0, p0, v1}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "custom_large_file_size"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final C(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "input_unit_filter"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static D(I)Ldm/a;
    .locals 3

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm/a;

    if-nez v1, :cond_0

    new-instance v1, Ldm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrm/a;->d:Lrm/a;

    iput-object v2, v1, Ldm/a;->a:Lrm/a;

    const-string v2, ""

    iput-object v2, v1, Ldm/a;->j:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Ldm/a;->o:I

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final E(Landroid/content/Context;)J
    .locals 3

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "large_file_size"

    const-wide/32 v1, 0x17d7840

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)[I
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    const-string v3, "COUNT(_id)"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    aput p1, v0, v1

    aput p1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final G(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "short_summary_pref_key"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final H(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "show_in_categories"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final I(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "show_hidden_files_pref_key"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final L(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "wifi_only_set"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final M(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "wifi_only_set_network"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final N(Lxr/k0;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/k0;->b()Las/r0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "    "

    invoke-static {p0, v1}, Lfu/p;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-static {p0, v1}, Lfu/p;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "    "

    invoke-static {p0, v1}, Lfu/p;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "},"

    invoke-static {p0, v1}, Lfu/p;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lrr/y1;

    invoke-direct {v0, p0, p1}, Lrr/y1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'initializer\' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static X(Lat/e;Ljava/lang/String;Ljava/lang/String;I)Lat/e;
    .locals 6

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    move-object p2, v3

    :cond_1
    iget-boolean p3, p0, Lat/e;->e:Z

    if-eqz p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lat/e;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_5

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p1, p3}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p1, p3}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, p0}, Lg3/e;->B(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "substring(...)"

    if-eq p1, v2, :cond_e

    invoke-static {v2, p0}, Lg3/e;->B(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Lnr/f;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-direct {p1, v1, p3, v2}, Lnr/d;-><init>(III)V

    invoke-virtual {p1}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    move-object p3, p1

    check-cast p3, Lnr/e;

    iget-boolean p3, p3, Lnr/e;->k:Z

    if-eqz p3, :cond_c

    move-object p3, p1

    check-cast p3, Lnr/e;

    invoke-virtual {p3}, Lnr/e;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lg3/e;->B(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_c
    move-object p3, v3

    :goto_1
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lg3/e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lg3/e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p3, 0x41

    if-gt p3, p1, :cond_10

    const/16 p3, 0x5b

    if-ge p1, p3, :cond_10

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_10
    :goto_3
    invoke-static {p0}, Lat/e;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_4
    return-object v3

    :cond_11
    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lat/b;
    .locals 2

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->h:Lat/c;

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static a0(Landroid/text/TextPaint;Ljava/lang/String;[C)[C
    .locals 3

    const-class v0, Ljava/lang/CharSequence;

    const-class v1, [C

    const-class v2, Landroid/text/TextPaint;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/text/TextUtils;

    const-string v2, "hidden_semGetPrefixCharForSpan"

    invoke-static {v1, v2, v0}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, [C

    if-eqz p2, :cond_0

    check-cast p0, [C

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lat/b;
    .locals 2

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->a:Lat/c;

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static b0(I)I
    .locals 3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/HapticFeedbackConstants;

    const-string v2, "hidden_semGetVibrationIndex"

    invoke-static {v1, v2, v0}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final c(Ljava/lang/String;)Lat/b;
    .locals 2

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->c:Lat/c;

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static final c0(Landroid/view/View;Lf6/g;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0682

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->C(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final d0(ILandroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "custom_large_file_size"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final e(Lat/e;)Lat/b;
    .locals 3

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->l:Lat/b;

    iget-object v2, v1, Lat/b;->a:Lat/c;

    invoke-virtual {p0}, Lat/e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lat/b;->f()Lat/e;

    move-result-object v1

    invoke-virtual {v1}, Lat/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static final e0(ILandroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "input_unit_filter"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final f(Ljava/lang/String;)Lat/b;
    .locals 2

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->b:Lat/c;

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static final f0(Landroid/content/Context;IJ)V
    .locals 2

    invoke-static {p0}, Lhv/c;->E(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {p0, p1, v0, v1}, Lbn/a;->J(Landroid/content/Context;IJ)V

    :cond_0
    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "large_file_size"

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final g(Lat/b;)Lat/b;
    .locals 3

    new-instance v0, Lat/b;

    sget-object v1, Lat/h;->a:Lat/c;

    sget-object v1, Lat/h;->a:Lat/c;

    invoke-virtual {p0}, Lat/b;->f()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->c()Ljava/lang/String;

    move-result-object p0

    const-string v2, "U"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object v0
.end method

.method public static final g0(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    invoke-static {p0, v2, p0, v0, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "short_summary_pref_key"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    return-void
.end method

.method public static final h0(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    invoke-static {p0, v2, p0, v0, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_in_categories"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final i0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0, v1, p1, p2}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final j0(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    invoke-static {p0, v2, p0, v0, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "show_hidden_files_pref_key"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final k0(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    invoke-static {p0, v2, p0, v0, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "wifi_only_set"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final l0(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    invoke-static {p0, v2, p0, v0, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "wifi_only_set_network"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final m0(Ljava/util/Collection;Lis/d;)Lis/c;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis/c;

    invoke-interface {v1}, Lis/c;->getType()Lis/d;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple extensions handle the same extension type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No extensions handle the extension type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Lxr/t;I)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    instance-of v1, p0, Lxr/j;

    if-eqz v1, :cond_2

    const-string v1, "<init>"

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, Las/q;

    invoke-virtual {v1}, Las/q;->getName()Lat/e;

    move-result-object v1

    invoke-virtual {v1}, Lat/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lxr/b;->b0()Las/b0;

    move-result-object v1

    sget-object v2, Lbu/e;->d:Lbu/e;

    const-string v3, "getType(...)"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Las/b0;->getType()Lst/x;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lts/r;->i:Lts/r;

    invoke-static {v1, v4, v2}, Lcom/google/android/gms/internal/auth/g;->n0(Lst/x;Lts/r;Lhr/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lts/k;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p0}, Lxr/b;->R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/z0;

    check-cast v4, Las/a1;

    invoke-virtual {v4}, Las/a1;->getType()Lst/x;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lts/r;->i:Lts/r;

    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/auth/g;->n0(Lst/x;Lts/r;Lhr/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lts/k;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    instance-of v0, p0, Lxr/j;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lxr/b;->getReturnType()Lst/x;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v1, Lur/i;->e:Lat/e;

    sget-object v1, Lur/n;->d:Lat/d;

    invoke-static {v0, v1}, Lur/i;->D(Lst/x;Lat/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lxr/b;->getReturnType()Lst/x;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lst/w0;->e(Lst/x;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, Las/r0;

    if-nez v0, :cond_7

    :goto_3
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Lxr/b;->getReturnType()Lst/x;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v0, Lts/r;->i:Lts/r;

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/internal/auth/g;->n0(Lst/x;Lts/r;Lhr/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lts/k;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lxr/b;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->n(Lxr/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    instance-of v2, v0, Lxr/e;

    if-eqz v2, :cond_1

    check-cast v0, Lxr/e;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lxr/k;->getName()Lat/e;

    move-result-object v2

    iget-boolean v2, v2, Lat/e;->e:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lxr/b;->a()Lxr/b;

    move-result-object p0

    instance-of v2, p0, Las/t0;

    if-eqz v2, :cond_4

    check-cast p0, Las/t0;

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(I)I
    .locals 1

    const/16 v0, 0x12d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x12e

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 v0, 0x131

    if-ne p0, v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    sget-object v0, Lpg/c;->a:[I

    if-nez p0, :cond_3

    const/16 p0, 0x1e

    return p0

    :cond_3
    const/16 v0, 0x134

    if-ne v0, p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x132

    if-ne v0, p0, :cond_5

    :goto_0
    const/16 p0, 0xa

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static p0(Lcom/google/android/gms/internal/auth/g0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/g0;->d()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/g0;->d()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/auth/g0;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/String;Ljava/util/List;)Llt/o;
    .locals 3

    const-string v0, "debugName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbu/h;

    invoke-direct {v0}, Lbu/h;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Llt/n;->b:Llt/n;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt/o;

    if-eq v1, v2, :cond_0

    instance-of v2, v1, Llt/a;

    if-eqz v2, :cond_1

    check-cast v1, Llt/a;

    iget-object v1, v1, Llt/a;->c:[Llt/o;

    invoke-static {v0, v1}, Luq/p;->Y(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lbu/h;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p1, v0, Lbu/h;->d:I

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    new-instance p1, Llt/a;

    new-array v1, v2, [Llt/o;

    invoke-virtual {v0, v1}, Lbu/h;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt/o;

    invoke-direct {p1, p0, v0}, Llt/a;-><init>(Ljava/lang/String;[Llt/o;)V

    move-object v2, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lbu/h;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Llt/o;

    :cond_4
    :goto_1
    return-object v2
.end method

.method public static r(Lat/c;Lrt/l;Lxr/y;Ljava/io/InputStream;)Lpt/c;
    .locals 7

    const-string v0, "fqName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lws/a;->f:Lws/a;

    invoke-static {p3}, Lkotlin/jvm/internal/x;->U(Ljava/io/InputStream;)Lws/a;

    move-result-object v6

    sget-object v0, Lws/a;->f:Lws/a;

    iget v1, v6, Lxs/a;->c:I

    const-string v2, "ourVersion"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lxs/a;->c:I

    iget v3, v0, Lxs/a;->b:I

    iget v4, v6, Lxs/a;->b:I

    if-nez v4, :cond_0

    if-nez v3, :cond_2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_0
    if-ne v4, v3, :cond_2

    if-gt v1, v2, :cond_2

    :goto_0
    new-instance v1, Lbt/i;

    invoke-direct {v1}, Lbt/i;-><init>()V

    invoke-static {v1}, Lws/b;->a(Lbt/i;)V

    sget-object v2, Lvs/h0;->A:Lvs/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbt/f;

    invoke-direct {v3, p3}, Lbt/f;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v3, v1}, Lbt/x;->a(Lbt/f;Lbt/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v2}, Lbt/f;->a(I)V
    :try_end_1
    .catch Lbt/s; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lbt/w;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Lvs/h0;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    new-instance p1, Lbt/s;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbt/s;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lbt/s;->d:Lbt/b;

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Lbt/s;->d:Lbt/b;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    if-eqz v5, :cond_3

    new-instance v1, Lpt/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lpt/c;-><init>(Lat/c;Lrt/l;Lxr/y;Lvs/h0;Lws/a;)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Please update Kotlin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p3, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static s(ILjava/lang/String;)[B
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length v0, p1

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x4

    div-int/2addr v1, v2

    new-array v3, v1, [B

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lno/a;->c:[I

    goto :goto_0

    :cond_0
    sget-object p0, Lno/a;->d:[I

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v5, v0, :cond_10

    if-nez v6, :cond_2

    :goto_2
    add-int/lit8 v12, v5, 0x4

    if-gt v12, v0, :cond_1

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    aget v7, p0, v7

    shl-int/lit8 v7, v7, 0x12

    add-int/lit8 v13, v5, 0x1

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p0, v13

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v7, v13

    add-int/lit8 v13, v5, 0x2

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p0, v13

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v7, v13

    add-int/lit8 v13, v5, 0x3

    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    aget v13, p0, v13

    or-int/2addr v7, v13

    if-ltz v7, :cond_1

    add-int/lit8 v5, v8, 0x2

    int-to-byte v13, v7

    aput-byte v13, v3, v5

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v13, v7, 0x8

    int-to-byte v13, v13

    aput-byte v13, v3, v5

    shr-int/lit8 v5, v7, 0x10

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    add-int/lit8 v8, v8, 0x3

    move v5, v12

    goto :goto_2

    :cond_1
    if-lt v5, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v12, v5, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p0, v5

    const/4 v13, -0x1

    if-eqz v6, :cond_e

    if-eq v6, v11, :cond_c

    const/4 v11, -0x2

    if-eq v6, v10, :cond_9

    const/4 v10, 0x5

    if-eq v6, v9, :cond_6

    if-eq v6, v2, :cond_4

    if-eq v6, v10, :cond_3

    goto/16 :goto_6

    :cond_3
    if-ne v5, v13, :cond_14

    goto/16 :goto_6

    :cond_4
    if-ne v5, v11, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_5
    if-ne v5, v13, :cond_14

    goto :goto_6

    :cond_6
    if-ltz v5, :cond_7

    shl-int/lit8 v6, v7, 0x6

    or-int/2addr v5, v6

    add-int/lit8 v6, v8, 0x2

    int-to-byte v7, v5

    aput-byte v7, v3, v6

    add-int/lit8 v6, v8, 0x1

    shr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    shr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    add-int/lit8 v8, v8, 0x3

    move v6, v4

    :goto_3
    move v7, v5

    goto :goto_6

    :cond_7
    if-ne v5, v11, :cond_8

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x2

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    shr-int/lit8 v5, v7, 0xa

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    add-int/lit8 v8, v8, 0x2

    move v6, v10

    goto :goto_6

    :cond_8
    if-ne v5, v13, :cond_14

    goto :goto_6

    :cond_9
    if-ltz v5, :cond_a

    :goto_4
    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v5, v7

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    if-ne v5, v11, :cond_b

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x4

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    move v6, v2

    move v8, v5

    goto :goto_6

    :cond_b
    if-ne v5, v13, :cond_14

    goto :goto_6

    :cond_c
    if-ltz v5, :cond_d

    goto :goto_4

    :cond_d
    if-ne v5, v13, :cond_14

    goto :goto_6

    :cond_e
    if-ltz v5, :cond_f

    goto :goto_5

    :cond_f
    if-ne v5, v13, :cond_14

    :goto_6
    move v5, v12

    goto/16 :goto_1

    :cond_10
    :goto_7
    if-eq v6, v11, :cond_14

    if-eq v6, v10, :cond_12

    if-eq v6, v9, :cond_11

    if-eq v6, v2, :cond_14

    goto :goto_8

    :cond_11
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 p1, v7, 0xa

    int-to-byte p1, p1

    aput-byte p1, v3, v8

    add-int/lit8 v8, v8, 0x2

    shr-int/lit8 p1, v7, 0x2

    int-to-byte p1, p1

    aput-byte p1, v3, p0

    goto :goto_8

    :cond_12
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 p1, v7, 0x4

    int-to-byte p1, p1

    aput-byte p1, v3, v8

    move v8, p0

    :goto_8
    if-ne v8, v1, :cond_13

    return-object v3

    :cond_13
    new-array p0, v8, [B

    invoke-static {v3, v4, p0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad base-64"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "current"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    if-eq v5, v7, :cond_4

    const/16 v7, 0x29

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_2
    return v2
.end method

.method public static final u(Ljava/util/ArrayList;Lio/ktor/utils/io/v;Lop/a;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lhp/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhp/d;

    iget v1, v0, Lhp/d;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp/d;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp/d;

    invoke-direct {v0, p4}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p4, v0, Lhp/d;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lhp/d;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lhp/d;->e:Lop/a;

    iget-object p1, v0, Lhp/d;->d:Lio/ktor/utils/io/v;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v6, Llu/j;

    const/4 p4, 0x0

    invoke-direct {v6, p4, p0}, Llu/j;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lhp/c;

    const/4 v10, 0x0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, Lhp/c;-><init>(Llu/j;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V

    new-instance p0, Lhp/e;

    const/4 p1, 0x0

    invoke-direct {p0, v9, v4, p1}, Lhp/e;-><init>(Lio/ktor/utils/io/v;Lxq/c;I)V

    iput-object v9, v0, Lhp/d;->d:Lio/ktor/utils/io/v;

    iput-object v8, v0, Lhp/d;->e:Lop/a;

    iput v3, v0, Lhp/d;->n:I

    invoke-static {v5, p0, v0}, Llu/l0;->e(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v8

    move-object p1, v9

    :goto_1
    if-nez p4, :cond_6

    check-cast p1, Lio/ktor/utils/io/r;

    invoke-virtual {p1}, Lio/ktor/utils/io/r;->n()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    iget-object p0, p2, Lop/a;->c:Lor/w;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lor/w;->a()Z

    move-result p0

    if-ne p0, v3, :cond_5

    sget-object p0, Lgp/b;->a:Lgp/b;

    return-object p0

    :cond_5
    new-instance p0, Lfp/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No suitable converter found for "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    return-object p4
.end method

.method public static v([BI)[B
    .locals 13

    array-length v0, p0

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    sget-object p1, Lno/a;->e:[B

    goto :goto_2

    :cond_2
    sget-object p1, Lno/a;->f:[B

    :goto_2
    const/16 v5, 0x13

    if-eqz v4, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/4 v6, -0x1

    :goto_3
    div-int/lit8 v7, v0, 0x3

    mul-int/lit8 v7, v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    rem-int/lit8 v9, v0, 0x3

    if-lez v9, :cond_7

    add-int/lit8 v7, v7, 0x4

    goto :goto_4

    :cond_4
    rem-int/lit8 v9, v0, 0x3

    if-eq v9, v3, :cond_6

    if-eq v9, v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x2

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    if-lez v0, :cond_8

    add-int/lit8 v9, v0, -0x1

    div-int/lit8 v9, v9, 0x39

    add-int/2addr v9, v3

    add-int/2addr v7, v9

    :cond_8
    new-array v3, v7, [B

    move v7, v6

    move v6, v2

    :goto_5
    add-int/lit8 v9, v2, 0x3

    const/16 v10, 0xa

    if-gt v9, v0, :cond_a

    aget-byte v11, p0, v2

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    add-int/lit8 v12, v2, 0x1

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v11

    shr-int/lit8 v11, v2, 0x12

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, p1, v11

    aput-byte v11, v3, v6

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v2, 0xc

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v3, v11

    add-int/lit8 v11, v6, 0x2

    shr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v3, v11

    add-int/lit8 v11, v6, 0x3

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v11

    add-int/lit8 v2, v6, 0x4

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_9

    add-int/lit8 v6, v6, 0x5

    aput-byte v10, v3, v2

    move v7, v5

    :goto_6
    move v2, v9

    goto :goto_5

    :cond_9
    move v6, v2

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v0, -0x1

    const/16 v11, 0x3d

    if-ne v2, v9, :cond_c

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v6

    add-int/lit8 v2, v6, 0x2

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v3, v0

    if-eqz v1, :cond_b

    add-int/lit8 p0, v6, 0x3

    aput-byte v11, v3, v2

    add-int/lit8 v2, v6, 0x4

    aput-byte v11, v3, p0

    :cond_b
    if-eqz v4, :cond_f

    aput-byte v10, v3, v2

    return-object v3

    :cond_c
    sub-int/2addr v0, v8

    if-ne v2, v0, :cond_e

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v10

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v8

    or-int/2addr p0, v2

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, p1, v2

    aput-byte v2, v3, v6

    add-int/lit8 v2, v6, 0x2

    shr-int/lit8 v5, p0, 0x6

    and-int/lit8 v5, v5, 0x3f

    aget-byte v5, p1, v5

    aput-byte v5, v3, v0

    add-int/lit8 v0, v6, 0x3

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v3, v2

    if-eqz v1, :cond_d

    add-int/lit8 v6, v6, 0x4

    aput-byte v11, v3, v0

    move v0, v6

    :cond_d
    if-eqz v4, :cond_f

    aput-byte v10, v3, v0

    return-object v3

    :cond_e
    if-eqz v4, :cond_f

    if-lez v6, :cond_f

    if-eq v7, v5, :cond_f

    aput-byte v10, v3, v6

    :cond_f
    return-object v3
.end method

.method public static w([BI)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1}, Lhv/c;->v([BI)[B

    move-result-object p0

    const-string p1, "US-ASCII"

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final x(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    const-string v0, "collection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ",\n"

    const-string v3, "\n"

    const-string v4, "\n"

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "    "

    invoke-static {p0, v1}, Lfu/p;->w0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "},"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " }"

    return-object p0
.end method

.method public static final y(Lsr/g;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsr/g;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static z(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "selection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "SELECT COUNT(*) FROM %s WHERE %s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lug/f;->a:Lbw/h;

    if-eqz v0, :cond_1

    new-instance v1, Le7/e;

    invoke-direct {v1, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbw/h;->f(Le7/e;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getCloudChildCountFromCloudRepository() ] domainType : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , childItemCount : "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChildCountCalculateUtils"

    invoke-static {p1, p0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public J(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public R(II)V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public U(I)V
    .locals 0

    return-void
.end method

.method public V(Landroid/view/View;III)V
    .locals 0

    return-void
.end method

.method public W(Landroid/view/View;FF)V
    .locals 0

    return-void
.end method

.method public abstract Y(Lg7/h;Lg7/h;)V
.end method

.method public abstract Z(Lg7/h;Ljava/lang/Thread;)V
.end method

.method public abstract i(Lg7/i;Lg7/d;Lg7/d;)Z
.end method

.method public abstract j(Lg7/i;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract k(Lg7/i;Lg7/h;Lg7/h;)Z
.end method

.method public abstract l(ILandroid/view/View;)I
.end method

.method public abstract m(ILandroid/view/View;)I
.end method

.method public abstract n0(ILandroid/view/View;)Z
.end method

.method public abstract o0(Ljava/util/ArrayList;)V
.end method
