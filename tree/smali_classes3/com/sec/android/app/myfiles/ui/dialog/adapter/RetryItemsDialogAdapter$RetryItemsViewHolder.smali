.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RetryItemsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;Landroid/view/View;)V",
        "",
        "isVisible",
        "Ltq/z;",
        "initDivider",
        "(Z)V",
        "Lah/r4;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/r4;",
        "binding",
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
.field private final binding$delegate:Ltq/h;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->binding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Lah/r4;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->binding_delegate$lambda$0(Landroid/view/View;)Lah/r4;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Landroid/view/View;)Lah/r4;
    .locals 8

    const v0, 0x7f0a01e7

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0363

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c5

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05c6

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0615

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    if-eqz v7, :cond_0

    new-instance v1, Lah/r4;

    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lah/r4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getBinding()Lah/r4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/r4;

    return-object p0
.end method

.method public final initDivider(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->getBinding()Lah/r4;

    move-result-object p0

    iget-object p0, p0, Lah/r4;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
