.class public final La2/g;
.super Lao/d;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La2/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, La2/g;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, La2/j;

    check-cast p3, La2/k;

    check-cast p4, Ljava/lang/Void;

    invoke-virtual {p2, p3, p1}, La2/j;->onPropertyChanged(La2/k;I)V

    return-void

    :pswitch_0
    check-cast p2, La2/w;

    check-cast p3, La2/o;

    check-cast p4, La2/h;

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    invoke-virtual {p2, p3}, La2/w;->c(La2/o;)V

    goto :goto_0

    :cond_0
    iget p0, p4, La2/h;->a:I

    invoke-virtual {p2, p3}, La2/w;->c(La2/o;)V

    goto :goto_0

    :cond_1
    iget p0, p4, La2/h;->a:I

    invoke-virtual {p2, p3}, La2/w;->c(La2/o;)V

    goto :goto_0

    :cond_2
    iget p0, p4, La2/h;->a:I

    invoke-virtual {p2, p3}, La2/w;->c(La2/o;)V

    goto :goto_0

    :cond_3
    iget p0, p4, La2/h;->a:I

    invoke-virtual {p2, p3}, La2/w;->c(La2/o;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
