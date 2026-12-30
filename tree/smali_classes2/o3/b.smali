.class public final Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo3/b;

.field public static final d:Lhc/c1;

.field public static final e:Lhc/h1;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo3/b;

    sget-object v1, Lo3/a;->d:Lo3/a;

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Lo3/b;-><init>(Lhc/c1;)V

    sput-object v0, Lo3/b;->c:Lo3/b;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lhc/s;->d(I[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lhc/j0;->j(I[Ljava/lang/Object;)Lhc/c1;

    move-result-object v2

    sput-object v2, Lo3/b;->d:Lhc/c1;

    new-instance v2, Ld1/d;

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Ld1/d;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v0}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ld1/d;->f(Z)Lhc/h1;

    move-result-object v0

    sput-object v0, Lo3/b;->e:Lhc/h1;

    return-void
.end method

.method public constructor <init>(Lhc/c1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lo3/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lhc/c1;->n:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/a;

    iget-object v3, p0, Lo3/b;->a:Landroid/util/SparseArray;

    iget v4, v2, Lo3/a;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lo3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/a;

    iget v1, v1, Lo3/a;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lo3/b;->b:I

    return-void
.end method

.method public static a(I[I)Lhc/c1;
    .locals 4

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [I

    :cond_0
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    new-instance v3, Lo3/a;

    invoke-direct {v3, v2, p0}, Lo3/a;-><init>(II)V

    invoke-virtual {v0, v3}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;
    .locals 12

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p0}, Li3/g0;->A(Landroid/content/Context;)Z

    move-result v4

    sget-object v5, Lo3/b;->e:Lhc/h1;

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-nez v4, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v8, "android.hardware.type.automotive"

    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_6

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p3

    goto :goto_1

    :cond_3
    new-array v2, v7, [Landroid/media/AudioDeviceInfo;

    aput-object p3, v2, v3

    move-object p3, v2

    :goto_1
    new-instance v2, Lhc/l0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lhc/d0;-><init>(I)V

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lhc/s;->d(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lhc/d0;->d(I)V

    iget-object v10, v2, Lhc/d0;->a:[Ljava/lang/Object;

    iget v11, v2, Lhc/d0;->b:I

    invoke-static {v9, v3, v10, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v2, Lhc/d0;->b:I

    add-int/2addr v9, v0

    iput v9, v2, Lhc/d0;->b:I

    const/16 v9, 0x1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x1b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Lhc/s;->d(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lhc/d0;->d(I)V

    iget-object v10, v2, Lhc/d0;->a:[Ljava/lang/Object;

    iget v11, v2, Lhc/d0;->b:I

    invoke-static {v9, v3, v10, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v2, Lhc/d0;->b:I

    add-int/2addr v9, v0

    iput v9, v2, Lhc/d0;->b:I

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhc/d0;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhc/l0;->f()Lhc/m0;

    move-result-object v0

    array-length v2, p3

    move v9, v3

    :goto_2
    if-ge v9, v2, :cond_5

    aget-object v10, p3, v9

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Lhc/e0;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object p0, Lo3/b;->c:Lo3/b;

    return-object p0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    new-instance p3, Lhc/l0;

    invoke-direct {p3, v4}, Lhc/d0;-><init>(I)V

    invoke-virtual {p3, v1}, Lhc/d0;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Li3/g0;->A(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0xa

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "use_external_surround_sound_flag"

    invoke-static {p0, p2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v7, :cond_7

    move p2, v7

    goto :goto_3

    :cond_7
    move p2, v3

    :goto_3
    if-nez p2, :cond_8

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "external_surround_sound_enabled"

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v7, :cond_9

    sget-object p0, Lo3/b;->d:Lhc/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lhc/d0;->c(Ljava/lang/Iterable;)V

    :cond_9
    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v7, :cond_b

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lhv/k;->c([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lhc/d0;->c(Ljava/lang/Iterable;)V

    :cond_a
    new-instance p0, Lo3/b;

    invoke-virtual {p3}, Lhc/l0;->f()Lhc/m0;

    move-result-object p2

    invoke-static {p2}, Lhv/k;->e0(Ljava/util/Collection;)[I

    move-result-object p2

    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, p2}, Lo3/b;->a(I[I)Lhc/c1;

    move-result-object p1

    invoke-direct {p0, p1}, Lo3/b;-><init>(Lhc/c1;)V

    return-object p0

    :cond_b
    new-instance p0, Lo3/b;

    invoke-virtual {p3}, Lhc/l0;->f()Lhc/m0;

    move-result-object p1

    invoke-static {p1}, Lhv/k;->e0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v2, p1}, Lo3/b;->a(I[I)Lhc/c1;

    move-result-object p1

    invoke-direct {p0, p1}, Lo3/b;-><init>(Lhc/c1;)V

    return-object p0

    :cond_c
    :goto_4
    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object p0

    invoke-virtual {v5}, Lhc/h1;->d()Lhc/m0;

    move-result-object p1

    invoke-virtual {p1}, Lhc/e0;->i()Lhc/w1;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Li3/g0;->l(I)I

    move-result v5

    if-ge v4, v5, :cond_e

    goto :goto_5

    :cond_e
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p2}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0, v0}, Lhc/d0;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0, v1}, Lhc/d0;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lhc/d0;->c(Ljava/lang/Iterable;)V

    new-instance p0, Lo3/b;

    invoke-virtual {p3}, Lhc/l0;->f()Lhc/m0;

    move-result-object p1

    invoke-static {p1}, Lhv/k;->e0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v2, p1}, Lo3/b;->a(I[I)Lhc/c1;

    move-result-object p1

    invoke-direct {p0, p1}, Lo3/b;-><init>(Lhc/c1;)V

    return-object p0

    :cond_10
    :goto_6
    invoke-virtual {p2}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lo3/b;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/util/HashSet;

    filled-new-array {v6}, [I

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c([I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_14

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/AudioProfile;

    invoke-virtual {p3}, Landroid/media/AudioProfile;->getEncapsulationType()I

    move-result v0

    if-ne v0, v7, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p3}, Landroid/media/AudioProfile;->getFormat()I

    move-result v0

    invoke-static {v0}, Li3/g0;->z(I)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lhc/h1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object p3

    invoke-static {p3}, Lhv/k;->c([I)Ljava/util/List;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object p3

    invoke-static {p3}, Lhv/k;->c([I)Ljava/util/List;

    move-result-object p3

    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_14
    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    new-instance v0, Lo3/a;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-direct {v0, v1, p3}, Lo3/a;-><init>(ILjava/util/Set;)V

    invoke-virtual {p0, v0}, Lhc/d0;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-virtual {p0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    invoke-direct {p1, p0}, Lo3/b;-><init>(Lhc/c1;)V

    return-object p1
.end method

.method public static c(Landroid/content/Context;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lo3/b;->b(Landroid/content/Context;Landroid/content/Intent;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lf3/p;Lf3/d;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lf3/f0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lo3/b;->e:Lhc/h1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhc/h1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v1, 0x12

    iget-object p0, p0, Lo3/b;->a:Landroid/util/SparseArray;

    if-ne v0, v1, :cond_1

    invoke-static {p0, v1}, Li3/g0;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    invoke-static {p0, v2}, Li3/g0;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/16 v2, 0x1e

    if-ne v0, v2, :cond_4

    invoke-static {p0, v2}, Li3/g0;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x7

    :cond_4
    :goto_0
    invoke-static {p0, v0}, Li3/g0;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lo3/a;->b:I

    iget-object v3, p0, Lo3/a;->c:Lhc/m0;

    iget v4, p1, Lf3/p;->F:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_a

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p1, Lf3/p;->n:Ljava/lang/String;

    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    if-nez v3, :cond_7

    if-gt v4, v2, :cond_9

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Li3/g0;->m(I)I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lhc/e0;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_9
    :goto_1
    if-nez v5, :cond_10

    goto :goto_7

    :cond_a
    :goto_2
    iget p1, p1, Lf3/p;->G:I

    if-eq p1, v6, :cond_b

    goto :goto_3

    :cond_b
    const p1, 0xbb80

    :goto_3
    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget p0, p0, Lo3/a;->a:I

    const/16 v1, 0xa

    move v2, v1

    :goto_4
    if-lez v2, :cond_f

    invoke-static {v2}, Li3/g0;->m(I)I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_f
    move v2, v5

    :goto_6
    move v4, v2

    :cond_10
    invoke-static {v4}, Li3/g0;->m(I)I

    move-result p0

    if-nez p0, :cond_11

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo3/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo3/b;

    iget-object v1, p1, Lo3/b;->a:Landroid/util/SparseArray;

    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    iget-object v3, p0, Lo3/b;->a:Landroid/util/SparseArray;

    if-nez v3, :cond_3

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    iget p0, p0, Lo3/b;->b:I

    iget p1, p1, Lo3/b;->b:I

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, p0, Lo3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->contentHashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lo3/b;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo3/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
