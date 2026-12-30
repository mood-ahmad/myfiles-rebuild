.class public final synthetic Landroidx/recyclerview/widget/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/x3;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/x3;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/t3;->d:I

    iput-object p1, p0, Landroidx/recyclerview/widget/t3;->e:Landroidx/recyclerview/widget/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/t3;->e:Landroidx/recyclerview/widget/x3;

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f0;->d(Landroidx/recyclerview/widget/x3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/t3;->e:Landroidx/recyclerview/widget/x3;

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f0;->g(Landroidx/recyclerview/widget/x3;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/t3;->e:Landroidx/recyclerview/widget/x3;

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f0;->d(Landroidx/recyclerview/widget/x3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
