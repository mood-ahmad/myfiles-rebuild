.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lah/o2;",
        "binding",
        "<init>",
        "(Lah/o2;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;",
        "mainText",
        "Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;",
        "getMainText",
        "()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;",
        "Landroid/widget/TextView;",
        "subText",
        "Landroid/widget/TextView;",
        "getSubText",
        "()Landroid/widget/TextView;",
        "Landroid/widget/LinearLayout;",
        "headerTextContainer",
        "Landroid/widget/LinearLayout;",
        "getHeaderTextContainer",
        "()Landroid/widget/LinearLayout;",
        "setHeaderTextContainer",
        "(Landroid/widget/LinearLayout;)V",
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
.field private headerTextContainer:Landroid/widget/LinearLayout;

.field private final mainText:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

.field private final subText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lah/o2;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/o2;->d:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lah/o2;->k:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    const-string v1, "pageMainText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->mainText:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    iget-object v0, p1, Lah/o2;->n:Landroid/widget/TextView;

    const-string v1, "pageSubText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->subText:Landroid/widget/TextView;

    iget-object p1, p1, Lah/o2;->e:Landroid/widget/LinearLayout;

    const-string v0, "headerTextContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->headerTextContainer:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getHeaderTextContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->headerTextContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->mainText:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    return-object p0
.end method

.method public final getSubText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->subText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setHeaderTextContainer(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->headerTextContainer:Landroid/widget/LinearLayout;

    return-void
.end method
