.class public final synthetic Ldi/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Ldi/h1;->d:I

    iput-object p2, p0, Ldi/h1;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi/h1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldi/h1;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->B(Z)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lxg/p;

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldi/h1;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, p1, Lxg/k;->M:Z

    goto :goto_0

    :pswitch_1
    check-cast p1, Lxg/y0;

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldi/h1;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, p1, Lxg/k;->M:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
