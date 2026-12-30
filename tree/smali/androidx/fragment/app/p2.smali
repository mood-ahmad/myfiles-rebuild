.class public final synthetic Landroidx/fragment/app/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/r;

.field public final synthetic k:Landroidx/fragment/app/r2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/r;Landroidx/fragment/app/r2;I)V
    .locals 0

    iput p3, p0, Landroidx/fragment/app/p2;->d:I

    iput-object p1, p0, Landroidx/fragment/app/p2;->e:Landroidx/fragment/app/r;

    iput-object p2, p0, Landroidx/fragment/app/p2;->k:Landroidx/fragment/app/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/p2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/p2;->e:Landroidx/fragment/app/r;

    iget-object v1, v0, Landroidx/fragment/app/r;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/fragment/app/p2;->k:Landroidx/fragment/app/r2;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/p2;->e:Landroidx/fragment/app/r;

    iget-object v1, v0, Landroidx/fragment/app/r;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/fragment/app/p2;->k:Landroidx/fragment/app/r2;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/r2;->a:Landroidx/fragment/app/t2;

    iget-object p0, p0, Landroidx/fragment/app/r2;->c:Landroidx/fragment/app/l0;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    const-string v2, "mView"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/t2;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
