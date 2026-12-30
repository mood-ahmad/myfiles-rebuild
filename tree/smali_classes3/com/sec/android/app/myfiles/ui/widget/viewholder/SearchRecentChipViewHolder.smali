.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "string",
        "Ltq/z;",
        "setSearchText",
        "(Ljava/lang/String;)V",
        "",
        "getSearchText",
        "()Ljava/lang/CharSequence;",
        "getDeleteIcon",
        "()Landroid/view/View;",
        "Lah/u4;",
        "binding",
        "Lah/u4;",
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
.field private final binding:Lah/u4;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a04ca

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a04ce

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v2, :cond_0

    new-instance v0, Lah/u4;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2}, Lah/u4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;->binding:Lah/u4;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getDeleteIcon()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;->binding:Lah/u4;

    iget-object p0, p0, Lah/u4;->e:Landroid/widget/ImageView;

    const-string v0, "recentSearchChipDelete"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSearchText()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;->binding:Lah/u4;

    iget-object p0, p0, Lah/u4;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setSearchText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;->binding:Lah/u4;

    iget-object p0, p0, Lah/u4;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
