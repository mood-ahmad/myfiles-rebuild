.class public final Landroidx/appcompat/widget/x2;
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

    iput p1, p0, Landroidx/appcompat/widget/x2;->d:I

    iput-object p2, p0, Landroidx/appcompat/widget/x2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/x2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/x2;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Landroidx/appcompat/widget/x2;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/SeslSwitchBar;

    iget-object p1, p0, Landroidx/appcompat/widget/SeslSwitchBar;->e:Landroidx/appcompat/widget/SeslToggleSwitch;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/SeslSwitchBar;->F:Z

    iget-object v1, p0, Landroidx/appcompat/widget/SeslSwitchBar;->e:Landroidx/appcompat/widget/SeslToggleSwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SeslToggleSwitch;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Landroidx/appcompat/widget/SeslSwitchBar;->F:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Landroidx/appcompat/widget/SeslSwitchBar;->F:Z

    throw v0

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/widget/x2;->e:Ljava/lang/Object;

    check-cast p0, Lr/b;

    invoke-virtual {p0}, Lr/b;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/appcompat/widget/x2;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/j3;

    iget-object v0, p0, Landroidx/appcompat/widget/j3;->mSearchButton:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_7

    invoke-static {p0}, Landroidx/appcompat/widget/j3;->access$000(Landroidx/appcompat/widget/j3;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/j3;->mCloseButton:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->onCloseClicked()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/j3;->mGoButton:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->onSubmitQuery()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Landroidx/appcompat/widget/j3;->mVoiceButton:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->onVoiceClicked()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/j3;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->forceSuggestionQuery()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->onSearchClicked()V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
