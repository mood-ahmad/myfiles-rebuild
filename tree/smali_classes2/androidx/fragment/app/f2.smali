.class public final Landroidx/fragment/app/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/f2;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/f2;->e:I

    iput-object p2, p0, Landroidx/fragment/app/f2;->k:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/f2;->n:Ljava/util/List;

    iput-object p4, p0, Landroidx/fragment/app/f2;->p:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/f2;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/h;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/f2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f2;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/f2;->k:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/f2;->n:Ljava/util/List;

    iput p4, p0, Landroidx/fragment/app/f2;->e:I

    iput-object p5, p0, Landroidx/fragment/app/f2;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/fragment/app/f2;->d:I

    iget-object v1, p0, Landroidx/fragment/app/f2;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/recyclerview/widget/e;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/e;-><init>(Landroidx/fragment/app/f2;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->a(Landroidx/recyclerview/widget/y;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    check-cast v1, Landroidx/recyclerview/widget/h;

    iget-object v1, v1, Landroidx/recyclerview/widget/h;->c:Landroidx/recyclerview/widget/g;

    new-instance v2, Landroidx/recyclerview/widget/o;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Landroidx/recyclerview/widget/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/g;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Landroidx/fragment/app/f2;->e:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/f2;->k:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Landroidx/fragment/app/f2;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lp1/j0;->k(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/f2;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lp1/j0;->k(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
