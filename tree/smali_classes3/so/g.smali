.class public final Lso/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp/b;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbp/b;


# direct methods
.method public synthetic constructor <init>(Lso/c;Lbp/b;I)V
    .locals 0

    iput p3, p0, Lso/g;->d:I

    iput-object p2, p0, Lso/g;->e:Lbp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAttributes()Lkp/f;
    .locals 1

    iget v0, p0, Lso/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 1

    iget v0, p0, Lso/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeaders()Lfp/o;
    .locals 1

    iget v0, p0, Lso/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Lfp/v;
    .locals 1

    iget v0, p0, Lso/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getMethod()Lfp/v;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getMethod()Lfp/v;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUrl()Lfp/i0;
    .locals 1

    iget v0, p0, Lso/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso/g;->e:Lbp/b;

    invoke-interface {p0}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
