.class public final Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final synthetic a:I

.field public final b:La4/r;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Le4/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, La4/i0;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, La4/i0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Le4/a;->b:La4/r;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Li4/a;

    invoke-direct {p1}, Li4/a;-><init>()V

    iput-object p1, p0, Le4/a;->b:La4/r;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, Le4/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, La4/i0;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v1, p2, v0}, La4/i0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Le4/a;->b:La4/r;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, La4/i0;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v1, p2, v0}, La4/i0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Le4/a;->b:La4/r;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 1

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4/a;->b:La4/r;

    invoke-interface {p0, p1, p2}, La4/r;->a(La4/s;La4/v;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1, p2}, La4/i0;->a(La4/s;La4/v;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1, p2}, La4/i0;->a(La4/s;La4/v;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La4/t;)V
    .locals 1

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4/a;->b:La4/r;

    invoke-interface {p0, p1}, La4/r;->b(La4/t;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1}, La4/i0;->b(La4/t;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1}, La4/i0;->b(La4/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4/a;->b:La4/r;

    invoke-interface {p0, p1, p2, p3, p4}, La4/r;->c(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1, p2, p3, p4}, La4/i0;->c(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1, p2, p3, p4}, La4/i0;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(La4/s;)Z
    .locals 1

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4/a;->b:La4/r;

    invoke-interface {p0, p1}, La4/r;->e(La4/s;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1}, La4/i0;->e(La4/s;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Le4/a;->b:La4/r;

    check-cast p0, La4/i0;

    invoke-virtual {p0, p1}, La4/i0;->e(La4/s;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le4/a;->b:La4/r;

    invoke-interface {p0}, La4/r;->release()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
