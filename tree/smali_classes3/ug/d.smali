.class public final synthetic Lug/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbw/h;

.field public final synthetic k:Lbh/h;


# direct methods
.method public synthetic constructor <init>(Lbw/h;Lbh/h;I)V
    .locals 0

    iput p3, p0, Lug/d;->d:I

    iput-object p1, p0, Lug/d;->e:Lbw/h;

    iput-object p2, p0, Lug/d;->k:Lbh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lug/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lug/d;->e:Lbw/h;

    iget-object p0, p0, Lug/d;->k:Lbh/h;

    invoke-virtual {v0, p0}, Lbw/h;->Q(Lbh/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lug/d;->e:Lbw/h;

    iget-object p0, p0, Lug/d;->k:Lbh/h;

    invoke-virtual {v0, p0}, Lbw/h;->u(Lbh/h;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lug/d;->e:Lbw/h;

    iget-object p0, p0, Lug/d;->k:Lbh/h;

    invoke-virtual {v0, p0}, Lbw/h;->s0(Lbh/h;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
