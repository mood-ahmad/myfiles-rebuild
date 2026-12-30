.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "string",
        "Ltq/z;",
        "setMainText",
        "(Ljava/lang/String;)V",
        "",
        "isVisible",
        "initDivider",
        "(Z)V",
        "Lah/j1;",
        "binding",
        "Lah/j1;",
        "getBinding",
        "()Lah/j1;",
        "Landroid/view/ViewGroup;",
        "contentContainer",
        "Landroid/view/ViewGroup;",
        "getContentContainer",
        "()Landroid/view/ViewGroup;",
        "setContentContainer",
        "(Landroid/view/ViewGroup;)V",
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
.field private final binding:Lah/j1;

.field private contentContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lah/j1;->a(Landroid/view/View;)Lah/j1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->binding:Lah/j1;

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0198

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->contentContainer:Landroid/view/ViewGroup;

    iget-object p0, p1, Lah/j1;->e:Lsg/e;

    iget-object p0, p0, Lsg/e;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lah/j1;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lah/j1;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/j1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->binding:Lah/j1;

    return-object p0
.end method

.method public final getContentContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->contentContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final initDivider(Z)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->binding:Lah/j1;

    iget-object p0, p0, Lah/j1;->k:Landroid/view/View;

    const-string v0, "divider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setContentContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->contentContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setMainText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->binding:Lah/j1;

    iget-object p0, p0, Lah/j1;->n:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
