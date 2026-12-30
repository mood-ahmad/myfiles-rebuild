.class public final La4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 2
    iput p4, p0, La4/d;->a:I

    iput p1, p0, La4/d;->b:I

    iput p2, p0, La4/d;->c:I

    iput p3, p0, La4/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La4/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, La4/d;->b:I

    const/4 p1, 0x0

    .line 7
    aget p1, p2, p1

    iput p1, p0, La4/d;->c:I

    const/4 p1, 0x1

    .line 8
    aget p1, p2, p1

    iput p1, p0, La4/d;->d:I

    return-void
.end method

.method public constructor <init>(Lio/d;I)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La4/d;->a:I

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lio/d;->a:I

    iget p1, p1, Lio/d;->b:I

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, p2, v1}, La4/d;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Lxs/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La4/d;->a:I

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, La4/d;-><init>(Lio/d;I)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La4/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State[\n  symbol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La4/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  freq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La4/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  successor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La4/d;->d:I

    const-string v1, "\n]"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
