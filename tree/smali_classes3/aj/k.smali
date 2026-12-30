.class public final synthetic Laj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laj/k;->a:I

    iput-object p2, p0, Laj/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Laj/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Laj/k;->d:Ljava/lang/Object;

    iput-object p5, p0, Laj/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Laj/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laj/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Laj/k;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Laj/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjRemover;

    iget-object p0, p0, Laj/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjRemover;->h(Landroid/graphics/Rect;[ILcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjRemover;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Laj/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;

    iget-object v1, p0, Laj/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;

    iget-object v2, p0, Laj/k;->e:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;

    iget-object p0, p0, Laj/k;->d:Ljava/lang/Object;

    invoke-static {v0, v1, p0, v2}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;->k(Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$EnhancementMode;Lcom/samsung/android/vexfwk/docscan/VexFwkDocRefineModes$Companion$ColorFilterType;Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocRefiner;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Laj/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    iget-object v1, p0, Laj/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;

    iget-object v2, p0, Laj/k;->e:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDewarper;

    iget-object p0, p0, Laj/k;->b:Ljava/lang/Object;

    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDewarper;->n(Ljava/lang/Object;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/docscan/VexFwkDocDewarpModes$Companion$DewarpMode;Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDewarper;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Laj/k;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laj/l;

    iget-object v0, p0, Laj/k;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laj/i;

    iget-object v0, p0, Laj/k;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Laj/i;

    iget-object p0, p0, Laj/k;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laj/j;

    new-instance v1, Ldi/f1;

    new-instance v2, La4/o;

    const/4 p0, 0x2

    invoke-direct {v2, p0}, La4/o;-><init>(I)V

    invoke-direct/range {v1 .. v6}, Ldi/f1;-><init>(La4/o;Laj/l;Laj/i;Laj/i;Laj/j;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
