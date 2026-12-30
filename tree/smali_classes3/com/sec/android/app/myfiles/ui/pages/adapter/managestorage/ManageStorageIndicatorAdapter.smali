.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\nH\u0016J&\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0018\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\r\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010!R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;",
        "Landroid/widget/BaseAdapter;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "supportedList",
        "",
        "",
        "getSupportedList",
        "()Ljava/util/List;",
        "setSupportedList",
        "(Ljava/util/List;)V",
        "currentIndex",
        "getCurrentIndex",
        "()I",
        "setCurrentIndex",
        "(I)V",
        "indicatorList",
        "Landroid/widget/ImageView;",
        "getCount",
        "getItem",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "getCurrentSupportedType",
        "()Ljava/lang/Integer;",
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
.field private final context:Landroid/content/Context;

.field private currentIndex:I

.field private final indicatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private supportedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->indicatorList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getCurrentIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    return p0
.end method

.method public final getCurrentSupportedType()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItem(I)Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->indicatorList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->getItem(I)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getSupportedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    instance-of v0, p2, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v2, "layout_inflater"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/LayoutInflater;

    const v2, 0x7f0d0439

    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/ImageView;

    if-eqz p3, :cond_2

    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    :cond_2
    move-object p2, v1

    :cond_3
    if-eqz p2, :cond_9

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    if-ne p1, p3, :cond_4

    const p3, 0x7f060024

    goto :goto_2

    :cond_4
    const p3, 0x7f060025

    :goto_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->indicatorList:Ljava/util/List;

    invoke-interface {p3, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->getCount()I

    move-result p3

    const/4 v1, 0x1

    if-le p3, v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    invoke-static {p3}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    const v0, 0x7f06004f

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    if-ne p1, p3, :cond_6

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_6
    const p3, 0x3e4ccccd    # 0.2f

    :goto_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    if-ne p1, p3, :cond_8

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    const v0, 0x7f130774

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_8
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    const v0, 0x7f1304e6

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->context:Landroid/content/Context;

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f13031b

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    return-object p2
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->currentIndex:I

    return-void
.end method

.method public final setSupportedList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->supportedList:Ljava/util/List;

    return-void
.end method
