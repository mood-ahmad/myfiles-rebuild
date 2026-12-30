.class public final Lmk/o;
.super Lmk/k;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmk/o;->p:I

    invoke-direct {p0}, Lmk/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;Lrm/d;)I
    .locals 4

    iget v0, p0, Lmk/o;->p:I

    const/4 v1, 0x1

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v3, "data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmk/g;

    sget-object p2, Lyg/b;->e:Lqh/c;

    const/16 p2, -0x65

    invoke-direct {p1, p2, v2}, Lmk/g;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :pswitch_0
    if-eqz p2, :cond_0

    const-string p1, "contact_permanently_denied"

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lmk/g;

    sget-object p2, Lyg/b;->e:Lqh/c;

    const/16 p2, -0x6d

    invoke-direct {p1, p2, v2}, Lmk/g;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lmk/j;)I
    .locals 0

    iget p0, p0, Lmk/o;->p:I

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lmk/j;->k:I

    return p0

    :pswitch_0
    iget p0, p1, Lmk/j;->k:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
