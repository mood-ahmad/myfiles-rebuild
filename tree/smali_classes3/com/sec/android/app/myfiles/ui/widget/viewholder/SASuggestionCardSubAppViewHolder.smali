.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
        "setMainText",
        "(Landroid/widget/TextView;)V",
        "Landroid/widget/ImageView;",
        "appIcon",
        "Landroid/widget/ImageView;",
        "getAppIcon",
        "()Landroid/widget/ImageView;",
        "setAppIcon",
        "(Landroid/widget/ImageView;)V",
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
.field private appIcon:Landroid/widget/ImageView;

.field private mainText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a009f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->appIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->mainText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getAppIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->appIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->appIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMainText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->mainText:Landroid/widget/TextView;

    return-void
.end method
