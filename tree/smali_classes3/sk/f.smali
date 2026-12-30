.class public final synthetic Lsk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsk/i;


# direct methods
.method public synthetic constructor <init>(Lsk/i;I)V
    .locals 0

    iput p2, p0, Lsk/f;->d:I

    iput-object p1, p0, Lsk/f;->e:Lsk/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsk/f;->d:I

    iget-object p0, p0, Lsk/f;->e:Lsk/i;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lih/a;->y:Lih/a;

    invoke-virtual {p0, v0}, Lsk/i;->x(Lih/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lih/a;->x:Lih/a;

    invoke-virtual {p0, v0}, Lsk/i;->x(Lih/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lih/a;->t:Lih/a;

    invoke-virtual {p0, v0}, Lsk/i;->w(Lih/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lih/a;->r:Lih/a;

    invoke-virtual {p0, v0}, Lsk/i;->w(Lih/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lih/a;->d:Lih/a;

    invoke-virtual {p0}, Lsk/i;->v()Lnl/k0;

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
