.class public final Liq/n;
.super Liq/a;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lmw/a;I)V
    .locals 0

    iput p2, p0, Liq/n;->k:I

    invoke-direct {p0, p1}, Liq/a;-><init>(Lmw/a;)V

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 1

    iget v0, p0, Liq/n;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liq/s;

    invoke-direct {v0, p1}, Lnq/b;-><init>(Lmw/b;)V

    iget-object p0, p0, Liq/a;->e:Lmw/a;

    check-cast p0, Laq/a;

    invoke-virtual {p0, v0}, Laq/a;->c(Lmw/b;)V

    return-void

    :pswitch_0
    new-instance v0, Liq/m;

    invoke-direct {v0, p1}, Liq/m;-><init>(Lmw/b;)V

    iget-object p0, p0, Liq/a;->e:Lmw/a;

    check-cast p0, Laq/a;

    invoke-virtual {p0, v0}, Laq/a;->c(Lmw/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
