.class public final Landroidx/appcompat/widget/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/appcompat/widget/j3;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/j3;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/u2;->d:I

    iput-object p1, p0, Landroidx/appcompat/widget/u2;->e:Landroidx/appcompat/widget/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/u2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/u2;->e:Landroidx/appcompat/widget/j3;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->updateFocusedState()V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/u2;->e:Landroidx/appcompat/widget/j3;

    iget-object p0, p0, Landroidx/appcompat/widget/j3;->mSuggestionsAdapter:Lw1/a;

    instance-of v0, p0, Landroidx/appcompat/widget/t4;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw1/a;->b(Landroid/database/Cursor;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
