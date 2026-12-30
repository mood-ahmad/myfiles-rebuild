.class public final Lb6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# instance fields
.field public final synthetic d:I

.field public final e:Li6/c;


# direct methods
.method public constructor <init>(Li6/c;I)V
    .locals 0

    iput p2, p0, Lb6/g;->d:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/g;->e:Li6/c;

    return-void

    :pswitch_0
    const-string p2, "delegate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/g;->e:Li6/c;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C0(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ID)V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->b(ID)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->b(ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->reset()V

    invoke-interface {p0}, Li6/c;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->e(IJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2, p3}, Li6/c;->e(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->f()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->g0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->g0(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->getColumnCount()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i([BI)V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->i([BI)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1, p2}, Li6/c;->i([BI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i1()Z
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->l(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0, p1}, Li6/c;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->q()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lb6/g;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb6/g;->e:Li6/c;

    invoke-interface {p0}, Li6/c;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
