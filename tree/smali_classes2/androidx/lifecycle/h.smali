.class public final Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/h;->d:I

    iput-object p2, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 3

    iget v0, p0, Landroidx/lifecycle/h;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    iget-object p0, p0, Landroidx/lifecycle/h;->k:Ljava/lang/Object;

    check-cast p0, Lf6/e;

    invoke-virtual {p0}, Lf6/e;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f;

    sget-object v1, Landroidx/lifecycle/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ON_ANY must not been send by anybody"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-interface {v0, p1}, Landroidx/lifecycle/f;->k(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0, p1}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/a0;)V

    :goto_0
    :pswitch_4
    iget-object p0, p0, Landroidx/lifecycle/h;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/y;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/y;->h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
