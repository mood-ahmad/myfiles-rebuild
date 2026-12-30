.class public final synthetic Lqf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqf/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lqf/c;->d:I

    const-string v0, "getInvalidFavoritesList()] "

    const-string v1, "FavoritesDataSource"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x0

    const-string v6, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->o(Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->n(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqe/a;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqe/a;->b()V

    return-object v4

    :pswitch_2
    check-cast p1, Lqe/a;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-virtual {p1}, Lqe/a;->b()V

    return-object v4

    :pswitch_3
    check-cast p1, Lor/d;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpw/h;->X(Lor/d;)Lru/b;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lvu/z0;->h(Lor/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lru/e;

    invoke-direct {p0, p1}, Lru/e;-><init>(Lor/d;)V

    goto :goto_0

    :cond_1
    move-object p0, v5

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object v5

    :cond_3
    return-object v5

    :pswitch_4
    check-cast p1, Lor/d;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpw/h;->X(Lor/d;)Lru/b;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lvu/z0;->h(Lor/d;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance v5, Lru/e;

    invoke-direct {v5, p1}, Lru/e;-><init>(Lor/d;)V

    goto :goto_1

    :cond_4
    move-object v5, p0

    :cond_5
    :goto_1
    return-object v5

    :pswitch_5
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;->h(Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;->n(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lxg/o0;

    const-string p0, "usage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, p1, Lxg/o0;->b:J

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lxg/a;

    if-eqz p1, :cond_7

    iget p0, p1, Lxg/a;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    return-object v5

    :pswitch_9
    check-cast p1, Lxg/a;

    if-eqz p1, :cond_8

    iget p0, p1, Lxg/a;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    return-object v5

    :pswitch_a
    check-cast p1, Lxg/a;

    if-eqz p1, :cond_9

    iget p0, p1, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, v5

    :goto_2
    if-eqz p1, :cond_a

    iget p1, p1, Lxg/a;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    filled-new-array {p0, v5}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lxg/h1;

    const-string p0, "unusedAppInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, p1, Lxg/h1;->p:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_b

    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lbh/d;

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/h1;

    return-object p1

    :pswitch_d
    check-cast p1, Lbh/d;

    instance-of p0, p1, Lxg/h1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/e1;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltq/p;

    sget-object p0, Lqh/l;->a:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lqh/l;->a(Ltq/p;)Lxg/e0;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lxg/e0;

    sget-object p0, Lzm/c;->d:Lee/a;

    iget-object p0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Ltq/k;

    invoke-direct {v0, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast p1, Ltq/p;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance p0, Lxg/e0;

    invoke-direct {p0}, Lxg/e0;-><init>()V

    iget-object v0, p1, Ltq/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lyg/c;->e:Lyg/c;

    invoke-static {v1}, Ls9/a;->D(Lyg/c;)La/a;

    move-result-object v1

    check-cast v1, Lyg/e;

    iget-object v3, p1, Ltq/p;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lyg/e;->e:J

    invoke-virtual {p0, v1}, Lxg/k;->W(La/a;)V

    iget-object p1, p1, Ltq/p;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lxg/k;->t:J

    invoke-virtual {p0, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lxg/k;->c0(I)V

    iget-object p1, p0, Lxg/k;->p:Ljava/lang/String;

    invoke-static {p1}, Lzm/b;->q(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lxg/k;->C:Z

    iput v2, p0, Lxg/k;->F:I

    sget-object p1, Lzm/c;->d:Lee/a;

    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lxg/k;->x:J

    return-object p0

    :pswitch_13
    check-cast p1, Ltq/p;

    sget-object p0, Lqh/l;->a:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lqh/l;->a(Ltq/p;)Lxg/e0;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/io/File;

    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lzm/b;->r(Ljava/io/File;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lxg/t;

    iget-object p0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " does not exist in FS"

    invoke-static {v0, p0, p1, v1}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_16
    check-cast p1, Lxg/t;

    sget-object p0, Lzm/c;->d:Lee/a;

    iget-object p0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lxg/t;

    iget-object p0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " does not exist in MP"

    invoke-static {v0, p0, p1, v1}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_18
    check-cast p1, Lxg/t;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "?"

    return-object p0

    :pswitch_19
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->o(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->u(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->H(Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->p(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
