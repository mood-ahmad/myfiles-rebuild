.class public final Lk5/f;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public final synthetic b:Landroidx/media3/ui/PlayerControlView;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;I)V
    .locals 0

    iput p2, p0, Lk5/f;->c:I

    iput-object p1, p0, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iput-object p1, p0, Lk5/f;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk5/f;->a:Ljava/util/List;

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lf3/w0;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/n;

    iget-object v2, v2, Lk5/n;->a:Lf3/x0;

    iget-object v2, v2, Lf3/x0;->b:Lf3/s0;

    iget-object v3, p1, Lf3/w0;->v:Lhc/h1;

    invoke-virtual {v3, v2}, Lhc/h1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public b(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p1

    check-cast v4, Lhc/c1;

    iget v4, v4, Lhc/c1;->n:I

    if-ge v3, v4, :cond_1

    move-object v4, p1

    check-cast v4, Lhc/c1;

    invoke-virtual {v4, v3}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5/n;

    iget-object v5, v4, Lk5/n;->a:Lf3/x0;

    iget v4, v4, Lk5/n;->b:I

    iget-object v5, v5, Lf3/x0;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->y0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->z0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->A0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->B0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lk5/f;->a:Ljava/util/List;

    return-void
.end method

.method public c(Lk5/m;I)V
    .locals 1

    iget v0, p0, Lk5/f;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk5/f;->d(Lk5/m;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk5/f;->d(Lk5/m;I)V

    if-lez p2, :cond_1

    iget-object p0, p0, Lk5/f;->a:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5/n;

    iget-object p1, p1, Lk5/m;->b:Landroid/view/View;

    iget-object p2, p0, Lk5/n;->a:Lf3/x0;

    iget p0, p0, Lk5/n;->b:I

    iget-object p2, p2, Lf3/x0;->e:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lk5/m;I)V
    .locals 7

    iget-object v0, p0, Lk5/f;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_5

    iget p2, p0, Lk5/f;->c:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, Lk5/m;->a:Landroid/widget/TextView;

    const v0, 0x7f130278

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/n;

    iget-object v2, v1, Lk5/n;->a:Lf3/x0;

    iget v1, v1, Lk5/n;->b:I

    iget-object v2, v2, Lf3/x0;->e:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p1, Lk5/m;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x4

    :goto_2
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :pswitch_0
    iget-object p2, p1, Lk5/m;->a:Landroid/widget/TextView;

    const v0, 0x7f130277

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object p2, p2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lm3/a0;

    invoke-virtual {p2}, Lm3/a0;->F1()Lf3/w0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk5/f;->a(Lf3/w0;)Z

    move-result p2

    iget-object v0, p1, Lk5/m;->b:Landroid/view/View;

    if-eqz p2, :cond_4

    const/4 p2, 0x4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lk5/f;->a:Ljava/util/List;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lk5/n;

    iget-object p2, v6, Lk5/n;->a:Lf3/x0;

    iget-object v5, p2, Lf3/x0;->b:Lf3/s0;

    move-object p2, v4

    check-cast p2, Lm3/a0;

    invoke-virtual {p2}, Lm3/a0;->F1()Lf3/w0;

    move-result-object p2

    iget-object p2, p2, Lf3/w0;->v:Lhc/h1;

    invoke-virtual {p2, v5}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p2, v6, Lk5/n;->a:Lf3/x0;

    iget v2, v6, Lk5/n;->b:I

    iget-object p2, p2, Lf3/x0;->e:[Z

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_5
    iget-object p2, p1, Lk5/m;->a:Landroid/widget/TextView;

    iget-object v2, v6, Lk5/n;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lk5/m;->b:Landroid/view/View;

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x4

    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/b;

    const/4 v2, 0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/widget/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lk5/f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    iget v0, p0, Lk5/f;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk5/m;

    invoke-virtual {p0, p1, p2}, Lk5/f;->c(Lk5/m;I)V

    return-void

    :pswitch_0
    check-cast p1, Lk5/m;

    invoke-virtual {p0, p1, p2}, Lk5/f;->c(Lk5/m;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 1

    iget-object p0, p0, Lk5/f;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d01ac

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lk5/m;

    invoke-direct {p1, p0}, Lk5/m;-><init>(Landroid/view/View;)V

    return-object p1
.end method
