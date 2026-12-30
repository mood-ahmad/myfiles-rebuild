.class public final synthetic Landroidx/appcompat/widget/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/r2;->d:I

    iput-object p1, p0, Landroidx/appcompat/widget/r2;->e:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/r2;->d:I

    iget-object p0, p0, Landroidx/appcompat/widget/r2;->e:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->f0:Landroidx/appcompat/widget/h5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/l;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/j3;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->isIconified()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/j3;->o(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
