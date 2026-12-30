.class public final Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AirViewListViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0008\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lah/q;",
        "kotlin.jvm.PlatformType",
        "binding",
        "Lah/q;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;",
        "thumbnail",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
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
.field private final binding:Lah/q;

.field private final mainText:Landroid/widget/TextView;

.field private final thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    sget v0, Lah/q;->H:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d001e

    invoke-static {v0, p1}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object p1

    check-cast p1, Lah/q;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;->binding:Lah/q;

    iget-object v0, p1, Lah/q;->G:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;

    const-string v1, "thumbnail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;

    iget-object p1, p1, Lah/q;->F:Landroid/widget/TextView;

    const-string v0, "mainText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;->mainText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter$AirViewListViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;

    return-object p0
.end method
