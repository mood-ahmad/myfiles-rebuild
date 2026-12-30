.class public final Landroidx/fragment/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/s;->d:I

    iput-object p2, p0, Landroidx/fragment/app/s;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/s;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->z(Z)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/s;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/l0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->callStartTransitionListener(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/fragment/app/s;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/x;

    invoke-static {p0}, Landroidx/fragment/app/x;->access$100(Landroidx/fragment/app/x;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-static {p0}, Landroidx/fragment/app/x;->access$000(Landroidx/fragment/app/x;)Landroid/app/Dialog;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
