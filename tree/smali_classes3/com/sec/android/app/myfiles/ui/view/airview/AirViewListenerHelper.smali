.class public final Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;",
        "Lhm/h;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "getAirView",
        "(Landroid/view/View;)Landroid/view/View;",
        "Ltq/z;",
        "clearAirViewPopupType",
        "(Landroid/view/View;)V",
        "Lrm/d;",
        "pageInfo",
        "Lbh/h;",
        "fileInfo",
        "notifySetThumbnail",
        "(Lrm/d;Lbh/h;Landroid/view/View;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "thumbnailView",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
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

.field private thumbnailView:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->context:Landroid/content/Context;

    return-void
.end method

.method private final clearAirViewPopupType(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->semSetHoverPopupType(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->thumbnailView:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnailLayout()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->semSetHoverPopupType(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIconLayout()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->semSetHoverPopupType(I)V

    :cond_0
    return-void
.end method

.method private final getAirView(Landroid/view/View;)Landroid/view/View;
    .locals 1

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->thumbnailView:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->isSupportThumbnail()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnailLayout()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIconLayout()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public notifySetThumbnail(Lrm/d;Lbh/h;Landroid/view/View;)V
    .locals 5

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->getAirView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->context:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "pen_hovering"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->clearAirViewPopupType(Landroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object p3, p1, Lrm/d;->n:Lrm/a;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lrm/a;->f()Z

    move-result v2

    if-nez v2, :cond_8

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->m()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lrm/h;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    sget-object v3, Lrm/h;->d1:Lrm/h;

    if-eq v2, v3, :cond_4

    sget-object v3, Lrm/h;->e1:Lrm/h;

    if-eq v2, v3, :cond_4

    sget-object v3, Lrm/h;->f1:Lrm/h;

    if-eq v2, v3, :cond_4

    sget-object v3, Lrm/h;->g1:Lrm/h;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lrm/h;->c1:Lrm/h;

    if-eq v2, v3, :cond_4

    sget-object v3, Lrm/h;->r:Lrm/h;

    if-eq v2, v3, :cond_4

    sget-object v3, Lrm/h;->n:Lrm/h;

    if-eq v2, v3, :cond_4

    invoke-virtual {v2}, Lrm/h;->X()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lrm/h;->E()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lrm/d;->C:Lrm/h;

    invoke-static {v2, v3, v4}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v2

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v3

    invoke-static {v3}, Lwg/a;->i(I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v3

    invoke-static {v3}, Lwg/a;->c(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    if-nez v2, :cond_6

    sget-object p3, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    move-result-object p3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;->context:Landroid/content/Context;

    invoke-virtual {p3, p0, v0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->setHoverListener(Landroid/content/Context;Landroid/view/View;Lbh/h;Lrm/d;)V

    return-void

    :cond_6
    invoke-virtual {p3}, Lrm/a;->b()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    sget-object p3, Lrm/h;->O:Lrm/h;

    if-eq p0, p3, :cond_7

    invoke-virtual {p0}, Lrm/h;->E()Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    new-instance p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;

    check-cast p2, Lbh/d;

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;-><init>(Lbh/d;Lrm/d;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper$notifySetThumbnail$1;

    invoke-direct {p2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper$notifySetThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;Landroid/view/View;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_8
    :goto_2
    return-void
.end method
