.class public final synthetic Lue/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lue/j;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILue/j;)V
    .locals 0

    iput p2, p0, Lue/f;->d:I

    iput-object p3, p0, Lue/f;->e:Lue/j;

    iput p1, p0, Lue/f;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lue/f;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lue/h;

    iget-object v1, p0, Lue/f;->e:Lue/j;

    iget p0, p0, Lue/f;->k:I

    invoke-direct {v0, v1, p0, p1}, Lue/h;-><init>(Lue/j;IF)V

    invoke-virtual {v1, v0}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/graphics/PointF;

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/imagetranslation/util/p;

    const/4 v1, 0x1

    iget-object v2, p0, Lue/f;->e:Lue/j;

    iget p0, p0, Lue/f;->k:I

    invoke-direct {v0, v2, p0, p1, v1}, Lcom/samsung/android/imagetranslation/util/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lse/e;->k(Ljava/util/function/Consumer;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lse/a;

    iget v1, p0, Lue/f;->k:I

    iget-object p0, p0, Lue/f;->e:Lue/j;

    invoke-direct {v0, p1, v1, p0}, Lse/a;-><init>(IILue/j;)V

    invoke-virtual {p0, v0}, Lse/e;->k(Ljava/util/function/Consumer;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
