.class public final synthetic Landroidx/appcompat/widget/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/c4;->d:I

    iput-object p1, p0, Landroidx/appcompat/widget/c4;->e:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget p1, p0, Landroidx/appcompat/widget/c4;->d:I

    iget-object p0, p0, Landroidx/appcompat/widget/c4;->e:Landroid/graphics/drawable/Drawable;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/g4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/e4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
