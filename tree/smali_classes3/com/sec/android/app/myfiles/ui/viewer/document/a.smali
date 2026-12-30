.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/chip/SeslExpandableContainer;

    iget-boolean p1, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->p:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->p:Z

    invoke-virtual {p0}, Lcom/google/android/material/chip/SeslExpandableContainer;->a()V

    new-instance p1, Lsa/p;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsa/p;-><init>(Lcom/google/android/material/chip/SeslExpandableContainer;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->c(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lk5/t;

    invoke-virtual {p0}, Lk5/t;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0242

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lk5/t;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0241

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lk5/t;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lk5/f;

    iget-object p0, p0, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz p1, :cond_2

    const/16 v0, 0x1d

    check-cast p1, La8/c;

    invoke-virtual {p1, v0}, La8/c;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->F1()Lf3/w0;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast p1, Lv3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3/h;

    invoke-direct {v1, p1}, Lv3/h;-><init>(Lv3/i;)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lv3/h;->b(I)Lf3/v0;

    invoke-virtual {v1}, Lf3/v0;->d()Lf3/v0;

    invoke-virtual {v1}, Lf3/v0;->f()Lf3/v0;

    invoke-virtual {v1}, Lf3/v0;->h()Lf3/v0;

    invoke-virtual {v1}, Lf3/v0;->a()Lf3/w0;

    move-result-object p1

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, p1}, Lm3/a0;->U1(Lf3/w0;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_3
    check-cast p0, Lk5/k;

    iget-object p1, p0, Lk5/k;->d:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p0

    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->W:Landroid/view/View;

    if-nez p0, :cond_3

    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->D:Lk5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->F:Lk5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_1
    return-void

    :pswitch_4
    check-cast p0, Lk5/f;

    iget-object p0, p0, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz p1, :cond_6

    const/16 v0, 0x1d

    check-cast p1, La8/c;

    invoke-virtual {p1, v0}, La8/c;->S0(I)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->F1()Lf3/w0;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast p1, Lv3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3/h;

    invoke-direct {v1, p1}, Lv3/h;-><init>(Lv3/i;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lv3/h;->b(I)Lf3/v0;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lf3/v0;->i(IZ)Lf3/v0;

    invoke-virtual {v1}, Lf3/v0;->a()Lf3/w0;

    move-result-object v1

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->U1(Lf3/w0;)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130277

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk5/l;->b:[Ljava/lang/String;

    aput-object v1, v0, p1

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->H0:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    return-void

    :pswitch_6
    check-cast p0, Lhr/j;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->a(Lhr/j;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->a(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->a(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->d(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
