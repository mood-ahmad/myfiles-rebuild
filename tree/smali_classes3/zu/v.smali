.class public final Lzu/v;
.super Lzu/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lzu/p;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzu/p;Lmv/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzu/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzu/v;->b:Lzu/p;

    iput-object p2, p0, Lzu/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzu/x;Lzu/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzu/v;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzu/v;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lzu/v;->b:Lzu/p;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lzu/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzu/v;->c:Ljava/lang/Object;

    check-cast p0, Lzu/x;

    invoke-virtual {p0}, Lzu/x;->a()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lzu/v;->c:Ljava/lang/Object;

    check-cast p0, Lmv/j;

    invoke-virtual {p0}, Lmv/j;->c()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lzu/p;
    .locals 1

    iget v0, p0, Lzu/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzu/v;->b:Lzu/p;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzu/v;->b:Lzu/p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmv/h;)V
    .locals 1

    iget v0, p0, Lzu/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzu/v;->c:Ljava/lang/Object;

    check-cast p0, Lzu/x;

    invoke-virtual {p0, p1}, Lzu/x;->c(Lmv/h;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzu/v;->c:Ljava/lang/Object;

    check-cast p0, Lmv/j;

    invoke-interface {p1, p0}, Lmv/h;->H0(Lmv/j;)Lmv/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
