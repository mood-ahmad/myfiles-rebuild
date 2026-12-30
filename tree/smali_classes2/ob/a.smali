.class public final synthetic Lob/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;I)V
    .locals 0

    iput p2, p0, Lob/a;->d:I

    iput-object p1, p0, Lob/a;->e:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lob/a;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    iget-object p0, p0, Lob/a;->e:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    check-cast p1, Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k:Lub/a;

    invoke-virtual {p0, p1, p2}, Lub/a;->onDrawerSlide(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->q:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p2, Ltb/a;

    sget v0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->q:I

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->j()V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k:Lub/a;

    if-eqz p1, :cond_2

    sget-object v2, Ltb/a;->d:Ltb/a;

    if-ne p2, v2, :cond_1

    invoke-virtual {v0, p1}, Lub/a;->onDrawerOpened(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lub/a;->onDrawerClosed(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
