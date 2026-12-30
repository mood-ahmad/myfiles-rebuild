.class public final Lxo/i;
.super Lgp/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Long;

.field public final c:Lfp/f;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbp/d;Lfp/f;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lxo/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lxo/i;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lbp/d;->c:Lfp/p;

    .line 4
    sget-object p3, Lfp/t;->a:Ljava/util/List;

    const-string p3, "Content-Length"

    invoke-virtual {p1, p3}, La8/c;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lxo/i;->b:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 5
    sget-object p1, Lfp/d;->a:Lfp/f;

    .line 6
    sget-object p2, Lfp/d;->b:Lfp/f;

    .line 7
    :cond_1
    iput-object p2, p0, Lxo/i;->c:Lfp/f;

    return-void
.end method

.method public constructor <init>(Lnp/e;Lfp/f;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lxo/i;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lxo/i;->d:Ljava/lang/Object;

    .line 10
    iget-object p1, p1, Lnp/e;->d:Ljava/lang/Object;

    .line 11
    check-cast p1, Lbp/d;

    .line 12
    iget-object p1, p1, Lbp/d;->c:Lfp/p;

    .line 13
    sget-object p3, Lfp/t;->a:Ljava/util/List;

    const-string p3, "Content-Length"

    invoke-virtual {p1, p3}, La8/c;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lxo/i;->b:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 14
    sget-object p1, Lfp/d;->a:Lfp/f;

    .line 15
    sget-object p2, Lfp/d;->b:Lfp/f;

    .line 16
    :cond_1
    iput-object p2, p0, Lxo/i;->c:Lfp/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lxo/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxo/i;->b:Ljava/lang/Long;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxo/i;->b:Ljava/lang/Long;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lfp/f;
    .locals 1

    iget v0, p0, Lxo/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxo/i;->c:Lfp/f;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxo/i;->c:Lfp/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lio/ktor/utils/io/v;
    .locals 5

    iget v0, p0, Lxo/i;->a:I

    iget-object p0, p0, Lxo/i;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/io/InputStream;

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    sget-object v1, Ltp/b;->a:Ltp/a;

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pool"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/r0;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, v1, p0, v3, v4}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object p0, Liu/c1;->d:Liu/c1;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/gms/internal/auth/m;->t0(Liu/c0;Lxq/h;ZLhr/m;)Lio/ktor/utils/io/y;

    move-result-object p0

    iget-object p0, p0, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    return-object p0

    :pswitch_0
    check-cast p0, Lio/ktor/utils/io/v;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
