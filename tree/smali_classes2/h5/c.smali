.class public final synthetic Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/u;
.implements Lo1/o;
.implements Ldq/a;
.implements Lfc/g;
.implements Li3/i;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh5/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhi/a;)V
    .locals 0

    .line 2
    const/16 p1, 0xd

    iput p1, p0, Lh5/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[La4/r;
    .locals 4

    iget p0, p0, Lh5/c;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/d;

    invoke-direct {p0}, Li5/d;-><init>()V

    filled-new-array {p0}, [La4/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lh5/e0;

    new-instance v0, Li3/d0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li3/d0;-><init>(J)V

    new-instance v1, Las/g0;

    sget-object v2, Lhc/j0;->e:Lhc/h0;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    invoke-direct {v1, v2}, Las/g0;-><init>(Ljava/util/List;)V

    const/4 v2, 0x1

    sget-object v3, Lx4/h;->w:Lqh/c;

    invoke-direct {p0, v2, v3, v0, v1}, Lh5/e0;-><init>(ILx4/h;Li3/d0;Las/g0;)V

    filled-new-array {p0}, [La4/r;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lh5/b0;

    invoke-direct {p0}, Lh5/b0;-><init>()V

    filled-new-array {p0}, [La4/r;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lh5/e;

    invoke-direct {p0}, Lh5/e;-><init>()V

    filled-new-array {p0}, [La4/r;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lh5/d;

    invoke-direct {p0}, Lh5/d;-><init>()V

    filled-new-array {p0}, [La4/r;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lh5/c;->d:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ln3/e;

    check-cast p1, Li3/a0;

    invoke-direct {p0, p1}, Ln3/e;-><init>(Li3/a0;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "value is null"

    invoke-static {p1, p0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljq/h;

    invoke-direct {p0, v0, p1}, Ljq/h;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Drive;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Drive;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Lzw/m;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lzw/m;

    iget p0, p0, Lzw/m;->d:I

    sget-object v1, Lqj/e;->e:Lqj/f;

    const/16 v1, 0x191

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljq/h;

    const-string p1, ""

    invoke-direct {p0, v0, p1}, Ljq/h;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_4
    check-cast p1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lretrofit2/Response;

    iget-object p0, p1, Lretrofit2/Response;->a:Lzu/z;

    iget p1, p0, Lzu/z;->n:I

    sget-object v0, Lqj/e;->e:Lqj/f;

    const/16 v0, 0x194

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lzu/z;->q:Lzu/m;

    const-string p1, "Location"

    invoke-virtual {p0, p1}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lzu/z;->k:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadUrl : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RequestFactory"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lch/e;

    sget-object v0, Lch/a;->h0:Lch/a;

    invoke-direct {p1, v0, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh5/c;->d:I

    sparse-switch p0, :sswitch_data_0

    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/imageeffect/VexFwkImageEffectProcessor$Companion;->a()Lcom/samsung/android/vexfwk/imageeffect/VexFwkImageEffectCapabilities;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->h()[I

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkSdkBase$Companion;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lh5/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, Lf3/l0;

    invoke-interface {p1}, Lf3/l0;->onRenderedFirstFrame()V

    return-void

    :pswitch_a
    check-cast p1, Lf3/l0;

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const-string v0, "Player release timed out."

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lm3/j;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, Lf3/l0;->onPlayerError(Lf3/h0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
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
