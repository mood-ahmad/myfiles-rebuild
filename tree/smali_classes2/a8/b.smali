.class public final La8/b;
.super La8/c;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La8/b;->k:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La8/c;-><init>(I)V

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, La8/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, La8/d;->p:Z

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, La8/c;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public D0(Landroid/content/res/TypedArray;)La8/c;
    .locals 4

    iget v0, p0, La8/b;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La8/c;->D0(Landroid/content/res/TypedArray;)La8/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, La8/d;

    invoke-super {p0, p1}, La8/c;->D0(Landroid/content/res/TypedArray;)La8/c;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, La8/d;->e:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget v2, v0, La8/d;->e:I

    const/high16 v3, -0x1000000

    and-int/2addr v2, v3

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    iput v1, v0, La8/d;->e:I

    :cond_0
    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, La8/d;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v0, La8/d;->d:I

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q0()La8/c;
    .locals 1

    iget v0, p0, La8/b;->k:I

    return-object p0
.end method
