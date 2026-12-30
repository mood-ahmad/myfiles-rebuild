.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/u1;",
        "binding",
        "<init>",
        "(Lah/u1;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isVisible",
        "Ltq/z;",
        "initInfoIcon",
        "(Landroid/content/Context;Z)V",
        "",
        "freeUpType",
        "",
        "totalSize",
        "updatePagerTitle",
        "(Landroid/content/Context;IJ)V",
        "Lah/u1;",
        "getBinding",
        "()Lah/u1;",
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
.field private final binding:Lah/u1;


# direct methods
.method public constructor <init>(Lah/u1;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->binding:Lah/u1;

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/u1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->binding:Lah/u1;

    return-object p0
.end method

.method public final initInfoIcon(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->binding:Lah/u1;

    iget-object p0, p0, Lah/u1;->e:Landroid/widget/ImageView;

    const v0, 0x7f06022b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final updatePagerTitle(Landroid/content/Context;IJ)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;->getPagerUiItemType(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    move-result-object v0

    const/16 v1, 0x3eb

    if-ne p2, v1, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2, p3, p4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->binding:Lah/u1;

    iget-object p3, p3, Lah/u1;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->getTitleResId()I

    move-result p4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->binding:Lah/u1;

    iget-object p0, p0, Lah/u1;->n:Landroid/widget/TextView;

    const-string p3, "pagerTitle"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Landroid/widget/TextView;

    move-result-object p0

    const p3, 0x7f06004f

    invoke-virtual {p2, p1, p3, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V

    return-void
.end method
