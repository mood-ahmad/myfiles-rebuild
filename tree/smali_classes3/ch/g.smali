.class public final Lch/g;
.super Lch/c;
.source "SourceFile"


# static fields
.field public static final synthetic q:I

.field public static final synthetic r:I


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lch/g;->p:I

    .line 4
    sget-object v0, Lch/a;->n:Lch/a;

    invoke-direct {p0, v0}, Lch/c;-><init>(Lch/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lch/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lch/g;->p:I

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lch/a;Lbh/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lch/g;->p:I

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Lbh/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lch/a;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lch/g;->p:I

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lch/g;->p:I

    .line 5
    sget-object v0, Lch/a;->n:Lch/a;

    invoke-direct {p0, v0, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lch/g;->p:I

    iget-object p0, p0, Lch/c;->d:Lch/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "errorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lch/a;->d:I

    sget-object v0, Lch/a;->e:Lzb/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not under unknown exception range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0}, Lao/d;->I(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not under file exception range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
