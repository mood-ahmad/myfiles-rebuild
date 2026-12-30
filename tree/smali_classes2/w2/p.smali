.class public final Lw2/p;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw2/p;->d:I

    iput-object p1, p0, Lw2/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw2/p;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lw2/p;->d:I

    iput-object p1, p0, Lw2/p;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lw2/p;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw2/p;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lw2/p;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lw2/p;

    iget-object v0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast v0, Lhm/g;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw2/p;

    iget-object v0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast v0, Lxk/d;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw2/p;

    iget-object v0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast v0, Lxk/d;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Lf3/c0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw2/p;

    iget-object v0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast v0, Lwk/b;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_4
    new-instance v0, Lw2/p;

    iget-object p0, p0, Lw2/p;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lw2/p;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lw2/p;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw2/p;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_4
    check-cast p1, Lw2/j;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/p;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lw2/p;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ltq/z;->a:Ltq/z;

    iget-object v5, p0, Lw2/p;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Liu/c0;

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object p1

    iget-object p1, p1, Ldi/f1;->a:Landroid/content/Context;

    sget-object v0, Lki/b;->f:[I

    invoke-static {p1}, Lpw/h;->D(Landroid/content/Context;)Lki/b;

    move-result-object p1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x8

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    new-instance v3, Lw2/p;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v2, v1, v5}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v3, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_0

    :cond_1
    return-object v4

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Lhm/g;

    check-cast v5, Lbh/h;

    invoke-interface {p0, v5}, Lhm/g;->b(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v5}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    const-string v0, "cache file: "

    const-string v1, " => "

    const-string v3, "RecentFilesLoaderTask"

    invoke-static {v0, p1, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz p0, :cond_3

    sget-object p1, Lhm/j;->a:Lhm/j;

    sget-object p1, Lhm/j;->d:Landroid/util/LruCache;

    invoke-interface {v5}, Lbh/h;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v4

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Lxk/d;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lxk/d;->w(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    check-cast v5, Lf3/c0;

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Lxk/d;

    iget-object p1, p0, Lxk/d;->n:Lbh/h;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    iget-object p1, v5, Lf3/c0;->f:[B

    if-eqz p1, :cond_6

    array-length v0, p1

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    array-length v0, p1

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v11, p1

    goto :goto_2

    :cond_6
    move-object v11, v1

    :goto_2
    iget-object p1, v5, Lf3/c0;->a:Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v8, p1

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p0, p0, Lxk/d;->n:Lbh/h;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object v8, v1

    :goto_5
    iget-object p0, v5, Lf3/c0;->b:Ljava/lang/CharSequence;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v7, v1

    new-instance v6, Lxk/b;

    const-wide/16 v9, 0x0

    const/16 v12, 0xc

    invoke-direct/range {v6 .. v12}, Lxk/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;I)V

    move-object v1, v6

    :goto_6
    return-object v1

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Lwk/b;

    iget-object p1, p0, Lwk/b;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lwk/b;->d:Ldi/h;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "week"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldi/h;->d:Ljava/lang/Object;

    check-cast p0, Lsg/j;

    iget-object p0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase_Impl;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v3, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object v0, Lwk/a;->e:Lwk/a;

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(I)V

    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    return-object v4

    :pswitch_4
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lw2/p;->e:Ljava/lang/Object;

    check-cast p0, Lw2/j;

    check-cast v5, Landroidx/glance/session/SessionWorker;

    iget-object p1, v5, Landroidx/glance/session/SessionWorker;->B:Ljava/lang/String;

    iget-object p0, p0, Lw2/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
