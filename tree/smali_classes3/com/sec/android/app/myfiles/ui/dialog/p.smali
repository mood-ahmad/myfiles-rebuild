.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/p;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/p;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/p;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->y:Lxa/f;

    if-eqz v0, :cond_1

    check-cast v0, Lv7/b;

    iget-object v0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Lgg/b;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0}, Lgg/b;->b(Lxa/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lgg/b;->b:Z

    invoke-virtual {v0, p0, v1}, Lgg/b;->r(Lxa/g;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0}, Lgg/b;->m()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->x:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->q(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
