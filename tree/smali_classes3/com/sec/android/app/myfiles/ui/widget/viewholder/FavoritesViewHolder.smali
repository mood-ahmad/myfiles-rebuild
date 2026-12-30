.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u0006R\"\u0010(\u001a\u00020\'8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "Lhm/h;",
        "listener",
        "Ltq/z;",
        "bind",
        "(Lbh/h;Lrm/d;Lhm/h;)V",
        "",
        "string",
        "setMainText",
        "(Ljava/lang/String;)V",
        "",
        "visible",
        "setDividerVisibility",
        "(Z)V",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "thumbnail",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
        "divider",
        "Landroid/view/View;",
        "getDivider",
        "()Landroid/view/View;",
        "setDivider",
        "",
        "cornerMode",
        "I",
        "getCornerMode",
        "()I",
        "setCornerMode",
        "(I)V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cornerMode:I

.field private divider:Landroid/view/View;

.field private final mainText:Landroid/widget/TextView;

.field private final thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->mainText:Landroid/widget/TextView;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bind(Lbh/h;Lrm/d;Lhm/h;)V
    .locals 8

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->setMainText(Ljava/lang/String;)V

    sget-object v0, Lul/e;->a:Lul/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    new-instance v6, Luj/f;

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0}, Luj/f;-><init>(Landroid/content/Context;)V

    move-object v4, p1

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    return-void
.end method

.method public getCornerMode()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->cornerMode:I

    return p0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    return-object p0
.end method

.method public bridge initCornerMode()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->initCornerMode()V

    return-void
.end method

.method public setCornerMode(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->cornerMode:I

    return-void
.end method

.method public final setDivider(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->divider:Landroid/view/View;

    return-void
.end method

.method public final setDividerVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->divider:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMainText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;->mainText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge setRoundedCornerMode(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->setRoundedCornerMode(I)V

    return-void
.end method
