.class public final synthetic Lm3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;
.implements Lfc/g;
.implements Lrg/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lm3/o;->d:I

    iput p1, p0, Lm3/o;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;ILf3/m0;Lf3/m0;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lm3/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm3/o;->e:I

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, Lm3/o;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 4

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v1, 0x3001

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1b

    iget p0, p0, Lm3/o;->e:I

    const/16 v3, 0x12d

    if-ne p0, v1, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "domain_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    :goto_1
    if-ne p0, v3, :cond_2

    const/16 v1, 0x3ef

    goto :goto_2

    :cond_2
    const/16 v1, 0x3ee

    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1, p0, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result p1

    xor-int/2addr p1, v2

    const/16 v0, 0x44c

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x190

    invoke-static {v0, p0, v1, p1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/y0;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm3/o;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lm3/o;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iput-boolean v0, p1, Ln3/h;->v:Z

    :cond_0
    iput p0, p1, Ln3/h;->l:I

    return-void

    :pswitch_0
    iget p0, p0, Lm3/o;->e:I

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onAudioSessionIdChanged(I)V

    return-void

    :pswitch_1
    iget p0, p0, Lm3/o;->e:I

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onRepeatModeChanged(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
