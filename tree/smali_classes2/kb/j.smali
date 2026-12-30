.class public final synthetic Lkb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkb/q;


# direct methods
.method public synthetic constructor <init>(Lkb/q;I)V
    .locals 0

    iput p2, p0, Lkb/j;->d:I

    iput-object p1, p0, Lkb/j;->e:Lkb/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lkb/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkb/j;->e:Lkb/q;

    invoke-static {p0}, Lkb/q;->a(Lkb/q;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00d0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0576

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xe

    iget-object p0, p0, Lkb/j;->e:Lkb/q;

    invoke-static {p0, p1, v0, v1}, Lkb/q;->b(Lkb/q;IZI)V

    iget-object p0, p0, Lkb/q;->d0:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
