.class public final Lhp/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lio/ktor/utils/io/v;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/utils/io/v;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lhp/e;->d:I

    iput-object p1, p0, Lhp/e;->k:Lio/ktor/utils/io/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lhp/e;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhp/e;

    iget-object p0, p0, Lhp/e;->k:Lio/ktor/utils/io/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lhp/e;-><init>(Lio/ktor/utils/io/v;Lxq/c;I)V

    iput-object p1, v0, Lhp/e;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhp/e;

    iget-object p0, p0, Lhp/e;->k:Lio/ktor/utils/io/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lhp/e;-><init>(Lio/ktor/utils/io/v;Lxq/c;I)V

    iput-object p1, v0, Lhp/e;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhp/e;->d:I

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhp/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lhp/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lhp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhp/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lhp/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lhp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhp/e;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lhp/e;->k:Lio/ktor/utils/io/v;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp/e;->e:Ljava/lang/Object;

    if-nez p0, :cond_1

    check-cast v3, Lio/ktor/utils/io/r;

    invoke-virtual {v3}, Lio/ktor/utils/io/r;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp/e;->e:Ljava/lang/Object;

    if-nez p0, :cond_3

    check-cast v3, Lio/ktor/utils/io/r;

    invoke-virtual {v3}, Lio/ktor/utils/io/r;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
