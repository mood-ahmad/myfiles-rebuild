.class public final synthetic Lkf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Landroid/view/Surface;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(IILandroid/view/Surface;IIFI)V
    .locals 0

    iput p7, p0, Lkf/a;->d:I

    iput p1, p0, Lkf/a;->e:I

    iput p2, p0, Lkf/a;->k:I

    iput-object p3, p0, Lkf/a;->n:Landroid/view/Surface;

    iput p4, p0, Lkf/a;->p:I

    iput p5, p0, Lkf/a;->q:I

    iput p6, p0, Lkf/a;->r:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkf/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget v6, p0, Lkf/a;->r:F

    move-object v7, p1

    check-cast v7, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;

    iget v1, p0, Lkf/a;->e:I

    iget v2, p0, Lkf/a;->k:I

    iget-object v3, p0, Lkf/a;->n:Landroid/view/Surface;

    iget v4, p0, Lkf/a;->p:I

    iget v5, p0, Lkf/a;->q:I

    invoke-static/range {v1 .. v7}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->r(IILandroid/view/Surface;IIFLcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionConfigRequest$Builder;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v5, p0, Lkf/a;->r:F

    move-object v6, p1

    check-cast v6, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;

    iget v0, p0, Lkf/a;->e:I

    iget v1, p0, Lkf/a;->k:I

    iget-object v2, p0, Lkf/a;->n:Landroid/view/Surface;

    iget v3, p0, Lkf/a;->p:I

    iget v4, p0, Lkf/a;->q:I

    invoke-static/range {v0 .. v6}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->k(IILandroid/view/Surface;IIFLcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
