.class public final synthetic Lkb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkb/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkb/q;I)V
    .locals 0

    iput p3, p0, Lkb/f;->a:I

    iput-object p1, p0, Lkb/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkb/f;->c:Lkb/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 3

    iget v0, p0, Lkb/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lkb/f;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/q;

    iget-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    iget-object p0, p0, Lkb/f;->c:Lkb/q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkb/q;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/q;->d:Z

    :cond_0
    iget-object p0, p0, Lkb/q;->J:Llb/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lkb/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Lkb/q;->r0:Lxa/i;

    const v2, 0x3a83126f    # 0.001f

    mul-float/2addr p1, v2

    iget-object p0, p0, Lkb/f;->c:Lkb/q;

    iget-object v2, p0, Lkb/q;->A:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v0, v2}, Lxa/i;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkb/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Lkb/q;->r0:Lxa/i;

    const v2, 0x3a83126f    # 0.001f

    mul-float/2addr p1, v2

    iget-object p0, p0, Lkb/f;->c:Lkb/q;

    iget-object v2, p0, Lkb/q;->A:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v0, v2}, Lxa/i;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
