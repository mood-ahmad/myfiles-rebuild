.class public final Las/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Las/c;


# direct methods
.method public synthetic constructor <init>(Las/c;I)V
    .locals 0

    iput p2, p0, Las/b;->d:I

    iput-object p1, p0, Las/b;->e:Las/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Las/b;->d:I

    iget-object v1, p0, Las/b;->e:Las/c;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Las/b0;

    invoke-direct {p0, v1}, Las/b0;-><init>(Lxr/e;)V

    return-object p0

    :pswitch_0
    new-instance p0, Llt/i;

    invoke-virtual {v1}, Las/c;->q0()Llt/o;

    move-result-object v0

    invoke-direct {p0, v0}, Llt/i;-><init>(Llt/o;)V

    return-object p0

    :pswitch_1
    invoke-virtual {v1}, Las/c;->q0()Llt/o;

    move-result-object v5

    new-instance v6, Las/a;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lst/w0;->a:Lut/i;

    invoke-static {v1}, Lut/l;->f(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lut/k;->A:Lut/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lst/w0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object p0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst/i0;->k:Lst/i0;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lst/c;->w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lst/w0;->a(I)V

    throw p0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Lst/w0;->a(I)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
