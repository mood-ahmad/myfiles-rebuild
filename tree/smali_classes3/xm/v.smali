.class public final Lxm/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfu/n;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfu/n;

    const-string v1, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxm/v;->a:Lfu/n;

    const-string/jumbo v13, "\u7f8e\u570b"

    const-string/jumbo v14, "\u7c73\u570b"

    const-string v2, "United States"

    const-string v3, "US"

    const-string v4, "U.S"

    const-string v5, "U.S."

    const-string v6, "USA"

    const-string v7, "U.S.A"

    const-string v8, "U.S.A."

    const-string v9, "United States of America"

    const-string v10, "America"

    const-string/jumbo v11, "\ubbf8\uad6d"

    const-string/jumbo v12, "\u7f8e\u5408\u8846\u570b"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/c0;->x0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lxm/v;->b:Ljava/util/HashSet;

    const-string/jumbo v0, "\u5927\u97d3\u6c11\u570b"

    const-string/jumbo v1, "\u97d3\u570b"

    const-string/jumbo v2, "\ub300\ud55c\ubbfc\uad6d"

    const-string/jumbo v3, "\ud55c\uad6d"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/c0;->x0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lxm/v;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxm/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxm/t;

    iget v1, v0, Lxm/t;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxm/t;->e:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxm/t;

    invoke-direct {v0, p3}, Lzq/c;-><init>(Lxq/c;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lxm/t;->d:Ljava/lang/Object;

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, v7, Lxm/t;->e:I

    const-string v8, "LocationUtils"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Landroid/media/ExifInterface;

    invoke-direct {p3, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    invoke-virtual {p3, p1}, Landroid/media/ExifInterface;->getLatLong([F)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    aget p3, p1, p3

    float-to-double v3, p3

    aget p1, p1, v2

    float-to-double v5, p1

    iput v2, v7, Lxm/t;->e:I

    move-object v1, p0

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lxm/v;->c(Landroid/content/Context;DDLjava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    const-string p0, "setImageLocation() ] location data not available"

    invoke-static {v8, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setImageLocation() ] IOException e : "

    invoke-static {p1, p0, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, "setVideoLocation() ] invalid location format : "

    instance-of v1, p3, Lxm/u;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lxm/u;

    iget v2, v1, Lxm/u;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxm/u;->k:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxm/u;

    invoke-direct {v1, p3}, Lzq/c;-><init>(Lxq/c;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lxm/u;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v8, Lxm/u;->k:I

    const-string v9, "LocationUtils"

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v8, Lxm/u;->d:Landroid/media/MediaMetadataRetriever;

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x17

    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "setVideoLocation() ] location data not available"

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, p3

    goto :goto_5

    :cond_3
    sget-object v2, Lxm/v;->a:Lfu/n;

    invoke-virtual {v2, p1}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lfu/k;->a()Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast p1, Lfu/j;

    invoke-virtual {p1, v3}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lfu/k;->a()Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    check-cast v0, Lfu/j;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-object p3, v8, Lxm/u;->d:Landroid/media/MediaMetadataRetriever;

    iput v3, v8, Lxm/u;->k:I

    move-object v2, p0

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lxm/v;->c(Landroid/content/Context;DDLjava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p3

    :goto_3
    move-object p3, p0

    :goto_4
    const/4 p0, 0x0

    :try_start_7
    invoke-static {p3, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :goto_5
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_9
    invoke-static {p0, p1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setVideoLocation() ] Exception e : "

    invoke-static {p1, p0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static c(Landroid/content/Context;DDLjava/util/HashMap;Lzq/c;)Ljava/lang/Object;
    .locals 17

    new-instance v9, Liu/l;

    invoke-static/range {p6 .. p6}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v9, v1, v0}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v9}, Liu/l;->s()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-instance v10, Landroid/location/Geocoder;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    new-instance v0, Lxm/s;

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lxm/s;-><init>(JLjava/util/Locale;DDLjava/util/HashMap;Liu/l;)V

    const/4 v15, 0x1

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findAddress() ] IllegalArgumentException e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationUtils"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lxm/v;->f(Liu/l;)V

    :goto_0
    invoke-virtual {v9}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method public static final d(Lbh/h;)Z
    .locals 6

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "LocationUtils"

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v4, Landroid/media/ExifInterface;

    invoke-direct {v4, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-virtual {v4, v0}, Landroid/media/ExifInterface;->getLatLong([F)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "hasImageLocation() ] Exception e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hasVideoLocation() ] invalid location format : "

    :try_start_1
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x17

    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v5, Lxm/v;->a:Lfu/n;

    invoke-virtual {v5, p0}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->close()V

    :goto_1
    move p0, v1

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hasVideoLocation() ] Exception e : "

    invoke-static {v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hasVideoLocation() ] RuntimeException e : "

    invoke-static {v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_6
    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public static varargs e([Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Liu/l;)V
    .locals 1

    invoke-virtual {p0}, Liu/l;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, v0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
