.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljavax/crypto/Cipher;

.field public static b:Ljavax/crypto/spec/SecretKeySpec;

.field public static c:[B

.field public static d:Ljava/lang/String;


# direct methods
.method public static C()Ljavax/crypto/spec/SecretKeySpec;
    .locals 6

    sget-object v0, La/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PBKDF2WithHmacSHA1"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    sget-object v3, La/a;->c:[B

    const/16 v4, 0x3e8

    const/16 v5, 0x100

    invoke-direct {v2, v0, v3, v4, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "security password is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D()Ljavax/crypto/spec/SecretKeySpec;
    .locals 5

    sget-object v0, La/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    const-string v4, "getBytes(...)"

    invoke-static {v2, v3, v0, v2, v4}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/16 v0, 0x10

    new-array v2, v0, [B

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "security password is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static E(Lxi/d;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    const-string v0, "rawMetadata"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxi/d;->a:Ljava/lang/String;

    const-string v1, "_"

    const-string v2, ""

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    move-object p2, v2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, v2

    :goto_2
    iget-object v0, p0, Lxi/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lxi/d;->e:Ljava/lang/String;

    goto :goto_4

    :cond_6
    :goto_3
    move-object p0, v2

    :goto_4
    invoke-static {p2, p1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    if-eqz p3, :cond_7

    const-string p1, "["

    const-string p2, "]_"

    :goto_5
    invoke-static {p1, p0, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, "_["

    const-string p2, "]"

    goto :goto_5

    :cond_8
    return-object v2
.end method

.method public static F(Ljava/util/List;Lbh/h;Ltj/a;Lhh/p;Lhh/a0;Lug/f;)Ljava/util/List;
    .locals 7

    const-string v0, "srcList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p3, v3, v1, p1}, Lhh/p;->h(ZLbh/h;Lbh/h;)Lbh/h;

    move-result-object v4

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->C:Lch/a;

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :goto_1
    new-instance v3, Lug/i;

    invoke-direct {v3}, Lug/i;-><init>()V

    const-string v4, "parentFileId"

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lug/h;

    invoke-direct {v1}, Lug/h;-><init>()V

    invoke-virtual {p5, v3, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p4, v5, v5}, Lhh/a0;->onCountProgressUpdated(II)V

    goto :goto_0

    :cond_2
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, La/a;->F(Ljava/util/List;Lbh/h;Ltj/a;Lhh/p;Lhh/a0;Lug/f;)Ljava/util/List;

    move-result-object p2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v6

    goto/16 :goto_0

    :cond_4
    move-object v6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    if-eqz p1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getAllConflictResolveListForCopy : "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "CloudOperationUtils"

    invoke-static {v2, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v1, p1, p3, v3}, Lhh/p;->g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p3, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    new-instance v4, Lih/h;

    invoke-direct {v4, v1, p1, p2}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v2

    invoke-virtual {p5, v1, v2, v3}, Lhh/a0;->d(Lbh/h;J)V

    invoke-virtual {p5, v5, v5}, Lhh/a0;->onCountProgressUpdated(II)V

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v2

    invoke-virtual {p5, v1, v2, v3}, Lhh/a0;->d(Lbh/h;J)V

    invoke-virtual {p5, v5, v5}, Lhh/a0;->onCountProgressUpdated(II)V

    goto :goto_2

    :cond_8
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Context;Landroidx/appcompat/widget/c5;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p1, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/c5;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.android.bluetooth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const-string v0, "com.sec.android.app.sbrowser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.android.chrome"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_1
    const/4 p0, 0x1

    return p0

    :sswitch_3
    const-string v0, "com.samsung.android.app.simplesharing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    return p0

    :sswitch_4
    const-string v0, "com.samsung.android.messaging"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x5

    return p0

    :sswitch_5
    const-string v0, "com.samsung.android.email.provider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x8

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x4c49b41d -> :sswitch_5
        -0x295284dc -> :sswitch_4
        -0x40c2203 -> :sswitch_3
        0xf493ae6 -> :sswitch_2
        0x263106eb -> :sswitch_1
        0x742872c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static K(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Landroidx/lifecycle/q1;->t(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "fileId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    const-string v1, "toLowerCase(...)"

    const-string v2, "getDefault(...)"

    sget-object v3, Luq/r;->d:Luq/r;

    const-string v4, "!"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/j0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v6, Ltj/b;->e:Ltj/b;

    new-instance v6, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v6, Lfu/n;

    invoke-direct {v6, v4}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0, v3}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    new-array p0, v5, [Ljava/lang/String;

    invoke-interface {v3, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "orElse(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    new-instance v0, Lfu/n;

    invoke-direct {v0, v4}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_4
    new-array p0, v5, [Ljava/lang/String;

    invoke-interface {v3, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v5

    invoke-static {v2, p0, v1}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ltq/k;)Z
    .locals 1

    iget-object v0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Ltq/k;)Z
    .locals 1

    iget-object v0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P(Ltq/k;)Z
    .locals 1

    iget-object v0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(Lbh/h;)Ljava/lang/String;
    .locals 5

    const-string v0, "fileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyi/b;->a:Ljava/util/List;

    invoke-interface {p0}, Lbh/h;->r1()J

    move-result-wide v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-static {v0, v1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static R(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p0

    return p0
.end method

.method public static S(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p0

    return p0
.end method

.method public static T(ILandroid/content/Context;)I
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lia/a;->F:[I

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v0}, Landroid/util/TypedValue;->getComplexUnit()I

    move-result p0

    if-ne p0, v2, :cond_3

    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static varargs U(Lch/a;Lug/f;[Lbh/h;)Z
    .locals 4

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lch/e;->t:I

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lch/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const-string v1, "CloudOperationUtils"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "doesn\'t need to verifyFileInfo for error type : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, Lch/a;->h0:Lch/a;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    array-length p0, p2

    if-ne p0, v2, :cond_2

    aget-object p0, p2, v3

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete fileInfo and refresh. path : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lug/f;->i(Ljava/lang/String;)Z

    move-result p2

    :try_start_0
    invoke-interface {p0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, La/a;->p0(Ljava/lang/String;Lug/f;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p0

    const-string p1, "error during update ItemCount."

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return p2

    :cond_2
    return v3
.end method

.method public static W(Lch/a;)Z
    .locals 1

    const-string v0, "errorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lch/a;->d:I

    sget-object v0, Lch/a;->e:Lzb/f;

    const v0, 0xc350

    if-le p0, v0, :cond_0

    const v0, 0xea5f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Z(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "home_mode"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "content://com.sec.android.app.launcher.settings/settings"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "get_home_mode"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v0, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v2, "home_only_mode"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v1
.end method

.method public static final a(Luo/d;Lbp/e;Lzq/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luo/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luo/a;

    iget v1, v0, Luo/a;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luo/a;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Luo/a;

    invoke-direct {v0, p2}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p2, v0, Luo/a;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Luo/a;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Luo/a;->e:Lbp/e;

    iget-object p0, v0, Luo/a;->d:Luo/d;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p1, Lbp/e;->e:Liu/h1;

    iput-object p0, v0, Luo/a;->d:Luo/d;

    iput-object p1, v0, Luo/a;->e:Lbp/e;

    iput v4, v0, Luo/a;->n:I

    sget-object v2, Luo/g;->a:Liu/b0;

    new-instance v2, Liu/j1;

    invoke-direct {v2, p2}, Liu/j1;-><init>(Liu/h1;)V

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p2

    invoke-interface {p2, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p2

    sget-object v5, Luo/g;->a:Liu/b0;

    invoke-interface {p2, v5}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p2

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object v5

    sget-object v6, Liu/z;->e:Liu/z;

    invoke-interface {v5, v6}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v5

    check-cast v5, Liu/h1;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Luo/j;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Luo/j;-><init>(Liu/j1;I)V

    invoke-interface {v5, v4, v4, v6}, Liu/h1;->N(ZZLhr/j;)Liu/q0;

    move-result-object v4

    new-instance v5, Luo/i;

    invoke-direct {v5, v4, v7}, Luo/i;-><init>(Liu/q0;I)V

    invoke-virtual {v2, v5}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    :goto_1
    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Lxq/h;

    new-instance v2, Luo/h;

    invoke-direct {v2, p2}, Luo/h;-><init>(Lxq/h;)V

    invoke-interface {p2, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p2

    new-instance v2, Landroidx/lifecycle/l;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5, v4}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p0, p2, v2, v3}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object p0

    iput-object v5, v0, Luo/a;->d:Luo/d;

    iput-object v5, v0, Luo/a;->e:Lbp/e;

    iput v3, v0, Luo/a;->n:I

    invoke-virtual {p0, v0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method

.method public static a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;
    .locals 2

    sget-object v0, Ltq/w;->a:Ltq/w;

    const-string v1, "initializer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Ltq/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/a0;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Ltq/a0;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance p0, Ltq/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/n;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Ltq/n;->e:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Ltq/o;

    invoke-direct {p0, p1}, Ltq/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static final b(Ljava/util/List;Le2/t;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le2/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le2/c;

    iget v1, v0, Le2/c;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/c;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/c;

    invoke-direct {v0, p2}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p2, v0, Le2/c;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/c;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/c;->e:Ljava/util/Iterator;

    iget-object p1, v0, Le2/c;->d:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le2/c;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Le2/e;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Le2/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lxq/c;)V

    iput-object p2, v0, Le2/c;->d:Ljava/io/Serializable;

    iput v4, v0, Le2/c;->n:I

    invoke-virtual {p1, v2, v0}, Le2/t;->a(Le2/e;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhr/j;

    :try_start_1
    iput-object p1, v0, Le2/c;->d:Ljava/io/Serializable;

    iput-object p0, v0, Le2/c;->e:Ljava/util/Iterator;

    iput v3, v0, Le2/c;->n:I

    invoke-interface {p2, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static b0(Lkotlin/jvm/functions/Function0;)Ltq/o;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltq/o;

    invoke-direct {v0, p0}, Ltq/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static c(Lch/a;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lch/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c0(Lch/a;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lch/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static d(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;
    .locals 3

    const-string v0, "rawMetadata"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxi/d;->g:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    new-instance v1, Lzg/a;

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p2

    const-string v2, "."

    invoke-static {p0, v2, p2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1, v0}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d0(Lts/n;Ljava/lang/annotation/Annotation;)V
    .locals 3

    invoke-static {p1}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v0

    invoke-static {v0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    new-instance v2, Lcs/a;

    invoke-direct {v2, p1}, Lcs/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-interface {p0, v1, v2}, Lts/n;->a(Lat/b;Lcs/a;)Lts/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, v0}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;
    .locals 4

    const-string v0, "rawMetadata"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxi/d;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    xor-int/2addr v0, v2

    iget-object v3, p0, Lxi/d;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {p0, p4, p3, v1}, La/a;->E(Lxi/d;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lzg/a;

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1, v0}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p3

    :cond_2
    invoke-static {p0, p4, p3, v2}, La/a;->E(Lxi/d;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lzg/a;

    invoke-static {p2}, La/a;->Q(Lbh/h;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1, v0}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p3
.end method

.method public static e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    const-string v0, "getDeclaredMethods(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_d

    aget-object v3, p2, v2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4}, La/a;->p(Ljava/lang/Class;)Lft/f;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Lts/l;->u(Lat/e;Lft/f;)V

    goto/16 :goto_7

    :cond_0
    sget-object v7, Lcs/c;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0, v3, v4}, Lts/l;->y(Lat/e;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    sget-object v7, Lds/c;->a:Ljava/util/List;

    const-class v7, Ljava/lang/Enum;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v5

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-interface {p0, v3, v5, v4}, Lts/l;->j(Lat/e;Lat/b;Lat/e;)V

    goto/16 :goto_7

    :cond_3
    const-class v7, Ljava/lang/annotation/Annotation;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getInterfaces(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Luq/n;->u0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v6

    invoke-interface {p0, v6, v3}, Lts/l;->A(Lat/b;Lat/e;)Lts/l;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-static {v3, v4, v5}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p0, v3}, Lts/l;->B(Lat/e;)Lts/m;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v5

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    const-string v9, "null cannot be cast to non-null type kotlin.Enum<*>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Lts/m;->c(Lat/b;Lat/e;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    const-string v8, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Class;

    invoke-static {v7}, La/a;->p(Ljava/lang/Class;)Lft/f;

    move-result-object v7

    invoke-interface {v3, v7}, Lts/m;->d(Lft/f;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    invoke-static {v5}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v9

    invoke-interface {v3, v9}, Lts/m;->e(Lat/b;)Lts/l;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    const-string v10, "null cannot be cast to non-null type kotlin.Annotation"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/annotation/Annotation;

    invoke-static {v9, v8, v5}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_6
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    invoke-interface {v3, v7}, Lts/m;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Lts/m;->b()V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument value ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Lts/l;->b()V

    return-void
.end method

.method public static f(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;
    .locals 3

    const-string v0, "rawMetadata"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxi/d;->g:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    iget-object p0, p0, Lxi/d;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v1, Lzg/a;

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p2

    const-string v2, "."

    invoke-static {p0, v2, p2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1, v0}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    new-instance p0, Lzg/a;

    invoke-static {p2}, La/a;->Q(Lbh/h;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v0}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static final g(Lfp/a0;Ljava/lang/String;III)V
    .locals 2

    const/4 v0, -0x1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-ne p3, v0, :cond_0

    invoke-static {p2, p4, p1}, La/a;->n0(IILjava/lang/String;)I

    move-result p2

    invoke-static {p2, p4, p1}, La/a;->m0(IILjava/lang/String;)I

    move-result p3

    if-le p3, p2, :cond_1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Luq/r;->d:Luq/r;

    invoke-virtual {p0, p1, p2}, La8/c;->H(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p2, p3, p1}, La/a;->n0(IILjava/lang/String;)I

    move-result p2

    invoke-static {p2, p3, p1}, La/a;->m0(IILjava/lang/String;)I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3, p4, p1}, La/a;->n0(IILjava/lang/String;)I

    move-result p3

    invoke-static {p3, p4, p1}, La/a;->m0(IILjava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, La8/c;->A0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final h0(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j0(Landroid/view/ViewConfiguration;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->shouldShowMenuShortcutsWhenKeyboardPresent()Z

    move-result p0

    return p0
.end method

.method public static final k(Landroid/widget/TextView;ILn/a;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iget p2, p2, Ln/a;->d:F

    cmpl-float v1, v0, p2

    if-lez v1, :cond_0

    move v0, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static k0(Ljava/lang/String;)V
    .locals 5

    const-string v0, "streamCrypt() ] e : "

    const-string v1, "EncryptionUtil"

    if-eqz p0, :cond_0

    sput-object p0, La/a;->d:Ljava/lang/String;

    :try_start_0
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "UTF_8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v3, "getBytes(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update([B)V

    const/16 p0, 0x10

    new-array v3, p0, [B

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p0, "AES/CBC/PKCS5Padding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    sput-object p0, La/a;->a:Ljavax/crypto/Cipher;

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {p0, v3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sput-object p0, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "security password is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l0(Ltb/b;)Lsb/b;
    .locals 3

    new-instance v0, Lsb/b;

    iget v1, p0, Ltb/b;->b:F

    iget-object v2, p0, Ltb/b;->c:Lm/a;

    iget p0, p0, Ltb/b;->d:F

    invoke-direct {v0, v1, v2, p0}, Lsb/b;-><init>(FLm/a;F)V

    return-object v0
.end method

.method public static m(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m0(IILjava/lang/String;)I
    .locals 1

    :goto_0
    if-le p1, p0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->y(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static n(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static final n0(IILjava/lang/String;)I
    .locals 1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->y(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static o(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static o0(Lug/f;Lxg/k;)V
    .locals 7

    const-string v0, "repository"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateChildPath() ] parentFileInfo = "

    const-string v4, " , parent file Id = "

    const-string v5, "CloudOperationUtils"

    invoke-static {v3, v1, v4, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    new-instance v2, Lug/i;

    invoke-direct {v2}, Lug/i;-><init>()V

    const-string v3, "parentFileId"

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lug/h;

    invoke-direct {v3}, Lug/h;-><init>()V

    invoke-virtual {p0, v2, v3}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lug/f;->C(Lbh/h;)Z

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static p(Ljava/lang/Class;)Lft/f;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getComponentType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lft/f;

    sget-object v1, Lur/n;->d:Lat/d;

    invoke-virtual {v1}, Lat/d;->i()Lat/c;

    move-result-object v1

    new-instance v2, Lat/b;

    invoke-virtual {v1}, Lat/c;->b()Lat/c;

    move-result-object v3

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-direct {p0, v2, v0}, Lft/f;-><init>(Lat/b;I)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt/c;->b(Ljava/lang/String;)Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->d()Lur/k;

    move-result-object p0

    const-string v1, "getPrimitiveType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topLevelFqName"

    if-lez v0, :cond_2

    new-instance v2, Lft/f;

    iget-object p0, p0, Lur/k;->n:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lat/b;

    invoke-virtual {p0}, Lat/c;->b()Lat/c;

    move-result-object v3

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {p0}, Lat/d;->g()Lat/e;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v2, v1, v0}, Lft/f;-><init>(Lat/b;I)V

    return-object v2

    :cond_2
    new-instance v2, Lft/f;

    iget-object p0, p0, Lur/k;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lat/b;

    invoke-virtual {p0}, Lat/c;->b()Lat/c;

    move-result-object v3

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {p0}, Lat/d;->g()Lat/e;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-direct {v2, v1, v0}, Lft/f;-><init>(Lat/b;I)V

    return-object v2

    :cond_3
    invoke-static {p0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object p0

    sget-object v1, Lwr/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object v1

    const-string v2, "fqName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwr/d;->h:Ljava/util/HashMap;

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/b;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    new-instance v1, Lft/f;

    invoke-direct {v1, p0, v0}, Lft/f;-><init>(Lat/b;I)V

    return-object v1
.end method

.method public static p0(Ljava/lang/String;Lug/f;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loj/d;

    invoke-virtual {p1, p0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p0}, Loj/d;->a0(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static q(Landroid/view/KeyEvent;)V
    .locals 3

    const-string v0, "ShiftKeyMouseCommand"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mMetaState"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IllegalAccessException:"

    :goto_1
    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NoSuchFieldException:"

    goto :goto_1

    :goto_3
    return-void
.end method

.method public static q0(Lug/f;Ltj/a;Lbh/h;Lxg/k;)Z
    .locals 5

    const-string v0, "repository"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhm/n;->a:Lhm/j;

    iget v0, p3, Lxg/k;->B:I

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhm/n;->a:Lhm/j;

    invoke-virtual {v0, p2}, Lhm/j;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p3}, Lhm/j;->c(Landroid/graphics/Bitmap;Lbh/h;)V

    :cond_0
    invoke-virtual {p0, p3}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    invoke-virtual {p1, p3}, Ltj/a;->createdInfo(Lbh/h;)V

    invoke-virtual {p1, p2}, Ltj/a;->handledInfo(Lbh/h;)V

    invoke-interface {p3}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, La/a;->p0(Ljava/lang/String;Lug/f;)V

    instance-of p0, p2, Lxg/j0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_2

    iget-wide v1, p3, Lxg/k;->t:J

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, p1

    :goto_1
    invoke-interface {p3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    if-nez p0, :cond_3

    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, ".nomedia"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return p1

    :cond_4
    return v0
.end method

.method public static final r(II)V
    .locals 4

    new-instance v0, Ljava/io/EOFException;

    const-string v1, " bytes: only "

    const-string v2, " available for writing"

    const-string v3, "Unable to discard "

    invoke-static {v3, v1, v2, p0, p1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs r0(Lch/a;Lug/f;Lhr/j;[Lbh/h;)V
    .locals 10

    const-string v0, "error during update ItemCount."

    const-string v1, "repository"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileInfoList"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbh/h;

    invoke-static {p0, p1, v1}, La/a;->U(Lch/a;Lug/f;[Lbh/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_7

    :cond_0
    array-length p0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_5

    aget-object v3, p3, v2

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "verify file. path : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CloudOperationUtils"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v6

    :goto_1
    :try_start_0
    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Lug/f;->C(Lbh/h;)Z

    move-result v3
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v7

    goto :goto_4

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v4, p1}, La/a;->p0(Ljava/lang/String;Lug/f;)V
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception p0

    throw p0

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v7, v7, Lch/c;->d:Lch/a;

    sget-object v8, Lch/a;->h0:Lch/a;

    if-ne v7, v8, :cond_3

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fileInfo deleted. path : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lug/f;->i(Ljava/lang/String;)Z

    move-result v3

    goto :goto_5

    :cond_3
    move v3, v1

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v4, p1}, La/a;->p0(Ljava/lang/String;Lug/f;)V
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v4

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_7
    return-void
.end method

.method public static s(Lvr/c;Z)Lvr/f;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "functionClass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lvr/c;->A:Ljava/util/List;

    new-instance v2, Lvr/f;

    const/4 v3, 0x0

    const/4 v14, 0x1

    move/from16 v4, p1

    invoke-direct {v2, v0, v3, v14, v4}, Lvr/f;-><init>(Lxr/k;Lvr/f;IZ)V

    invoke-virtual {v0}, Las/c;->x0()Las/b0;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxr/r0;

    invoke-interface {v6}, Lxr/r0;->F()Lst/z0;

    move-result-object v6

    sget-object v7, Lst/z0;->n:Lst/z0;

    if-ne v6, v7, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ldu/c;

    iget-object v4, v3, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luq/v;

    iget v5, v3, Luq/v;->a:I

    iget-object v3, v3, Luq/v;->b:Ljava/lang/Object;

    check-cast v3, Lxr/r0;

    invoke-interface {v3}, Lxr/k;->getName()Lat/e;

    move-result-object v4

    invoke-virtual {v4}, Lat/e;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "asString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "T"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "instance"

    :goto_2
    move-object v6, v3

    move-object v3, v2

    goto :goto_3

    :cond_1
    const-string v6, "E"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v4, "receiver"

    goto :goto_2

    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v2, Las/z0;

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v7

    invoke-interface {v6}, Lxr/h;->m()Lst/b0;

    move-result-object v8

    const-string v4, "getDefaultType(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    sget-object v13, Lxr/n0;->z:Lxr/o0;

    const/4 v4, 0x0

    sget-object v6, Lyr/g;->a:Lyr/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    invoke-static {v1}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/r0;

    invoke-interface {v1}, Lxr/h;->m()Lst/b0;

    move-result-object v8

    sget-object v9, Lxr/x;->p:Lxr/x;

    sget-object v10, Lxr/o;->e:Lks/o;

    const/4 v3, 0x0

    sget-object v5, Luq/r;->d:Luq/r;

    move-object v6, v5

    move-object v4, v0

    move-object v7, v15

    invoke-virtual/range {v2 .. v10}, Las/t0;->B1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)Las/t0;

    move-object v3, v2

    iput-boolean v14, v3, Las/a0;->N:Z

    return-object v3
.end method

.method public static t(ILandroidx/core/widget/z;Landroidx/core/widget/c0;Ljava/lang/String;)Landroidx/core/widget/d0;
    .locals 6

    const-string v0, "Unknown controller type: "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "host required"

    const-string v4, "config required"

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    :try_start_1
    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "NESTEDSCROLLVIEW"

    goto :goto_0

    :cond_1
    const-string p0, "RECYCLERVIEW"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    new-instance p0, Landroidx/core/widget/g0;

    invoke-direct {p0, p2, p1}, Landroidx/core/widget/d0;-><init>(Landroidx/core/widget/c0;Landroidx/core/widget/z;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/core/widget/g0;->v:Z

    iput-object p2, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    new-instance p0, Landroidx/core/widget/d0;

    invoke-direct {p0, p2, p1}, Landroidx/core/widget/d0;-><init>(Landroidx/core/widget/c0;Landroidx/core/widget/z;)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string p1, "Failed to initialize GoToTopController"

    invoke-static {p3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static u(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    const-string v0, "EncryptionUtil"

    const-string v1, "decrypt() ] Fail : Encrypted file is invalid. Path : "

    const-string v2, "decryptFilePath"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-lez p2, :cond_3

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, p0}, La/a;->v(Ljava/io/FileInputStream;I)Ljavax/crypto/CipherInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_1

    :try_start_2
    const-string p2, "decrypt() ] inputStream is null"

    invoke-static {v0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const/16 p2, 0x400

    new-array v1, p2, [B

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {p1, v1, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x0

    :try_start_4
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v3

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {p1, p2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v3

    :goto_5
    const-string p1, "decrypt() ] Exception e : "

    invoke-static {p1, p0, v0}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v3
.end method

.method public static v(Ljava/io/FileInputStream;I)Ljavax/crypto/CipherInputStream;
    .locals 6

    sget-object v0, La/a;->a:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "EncryptionUtil"

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    const-string p0, "decryptStream() ] Security Level read error"

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x10

    new-array p1, p1, [B

    sput-object p1, La/a;->c:[B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v5, :cond_1

    const-string p0, "decryptStream() ] EncryptSalt read error"

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {}, La/a;->C()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    sput-object p1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_0

    :cond_2
    invoke-static {}, La/a;->D()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    sput-object p1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    :goto_0
    const/4 p1, 0x2

    sget-object v1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, p0, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cipher is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final w(II)V
    .locals 4

    new-instance v0, Ljava/io/EOFException;

    const-string v1, " bytes: only "

    const-string v2, " available for reading"

    const-string v3, "Unable to discard "

    invoke-static {v3, v1, v2, p0, p1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;
    .locals 7

    const-string v0, "EncryptionUtil"

    const-string v1, "encrypt() ] Fail : Source file is invalid. Path : "

    const-string v2, "encryptFilePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0, p2}, La/a;->y(Ljava/io/FileOutputStream;I)Ljavax/crypto/CipherOutputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p2, 0x400

    :try_start_2
    new-array v1, p2, [B

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p2}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, v1, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {p0, p2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v2

    :goto_4
    const-string p1, "Exception e : "

    invoke-static {p1, p0, v0}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v2
.end method

.method public static y(Ljava/io/FileOutputStream;I)Ljavax/crypto/CipherOutputStream;
    .locals 4

    sget-object v0, La/a;->a:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    new-array v1, v1, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0x10

    new-array v3, v3, [B

    invoke-virtual {p1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    sput-object v3, La/a;->c:[B

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-static {}, La/a;->C()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    sput-object p1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_0

    :cond_0
    invoke-static {}, La/a;->D()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    sput-object p1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    :goto_0
    sget-object p1, La/a;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v1, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :cond_1
    new-instance p1, Ljavax/crypto/CipherOutputStream;

    sget-object v0, La/a;->a:Ljavax/crypto/Cipher;

    invoke-direct {p1, p0, v0}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    return-object p1
.end method


# virtual methods
.method public abstract A(Llc/l;)Llc/c;
.end method

.method public abstract B(Llc/l;)Llc/k;
.end method

.method public abstract I(Lz7/b;FF)V
.end method

.method public abstract M()I
.end method

.method public abstract V(Ljava/lang/Object;)V
.end method

.method public abstract X()Z
.end method

.method public abstract f0(Llc/k;Llc/k;)V
.end method

.method public abstract g0(Llc/k;Ljava/lang/Thread;)V
.end method

.method public abstract h(Llc/l;Llc/c;Llc/c;)Z
.end method

.method public abstract i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract i0()V
.end method

.method public abstract j(Llc/l;Llc/k;Llc/k;)Z
.end method

.method public abstract z()Ljava/lang/Object;
.end method
