.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LargeFileSizeItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Landroid/view/View;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isSelectedLargeDefaultValue",
        "(Landroid/content/Context;)Z",
        "",
        "size",
        "Ltq/z;",
        "setPredefinedSize",
        "(Ljava/lang/String;)V",
        "setCustomSize",
        "needCheck",
        "setSelectedItem",
        "(Z)V",
        "Lah/w4;",
        "binding",
        "Lah/w4;",
        "getBinding",
        "()Lah/w4;",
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
.field private final binding:Lah/w4;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a010e

    invoke-static {p1, p2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/RadioButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0a01b2

    invoke-static {p1, p2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a01e7

    invoke-static {p1, p2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const p1, 0x7f0a049e

    invoke-static {p1, p2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v1, Lah/w4;

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lah/w4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final isSelectedLargeDefaultValue(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lhv/c;->B(Landroid/content/Context;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getBinding()Lah/w4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    return-object p0
.end method

.method public final setCustomSize(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1301bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->setPredefinedSize(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->isSelectedLargeDefaultValue(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object v0, v0, Lah/w4;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object p0, p0, Lah/w4;->k:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object p0, p0, Lah/w4;->k:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPredefinedSize(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object v0, v0, Lah/w4;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object p0, p0, Lah/w4;->k:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSelectedItem(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->binding:Lah/w4;

    iget-object v0, v0, Lah/w4;->e:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->isSelectedLargeDefaultValue(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
