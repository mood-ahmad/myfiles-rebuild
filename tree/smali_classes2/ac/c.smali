.class public final synthetic Lac/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/m;
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lac/c;->d:I

    iput-object p1, p0, Lac/c;->k:Ljava/lang/Object;

    iput p2, p0, Lac/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lac/c;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lac/c;->e:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lac/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lac/c;->k:Ljava/lang/Object;

    check-cast v0, Lf3/z;

    iget p0, p0, Lac/c;->e:I

    check-cast p1, Lf3/l0;

    invoke-interface {p1, v0, p0}, Lf3/l0;->onMediaItemTransition(Lf3/z;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lac/c;->k:Ljava/lang/Object;

    check-cast v0, Lm3/x0;

    check-cast p1, Lf3/l0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget p0, p0, Lac/c;->e:I

    invoke-interface {p1, v0, p0}, Lf3/l0;->onTimelineChanged(Lf3/r0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
