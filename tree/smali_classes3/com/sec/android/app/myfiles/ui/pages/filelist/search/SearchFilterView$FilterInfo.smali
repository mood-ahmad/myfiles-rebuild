.class final Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;",
        "",
        "layoutId",
        "",
        "<init>",
        "(I)V",
        "getLayoutId",
        "()I",
        "itemView",
        "Landroid/widget/TextView;",
        "getItemView",
        "()Landroid/widget/TextView;",
        "setItemView",
        "(Landroid/widget/TextView;)V",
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
.field private itemView:Landroid/widget/TextView;

.field private final layoutId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->layoutId:I

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->itemView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getLayoutId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->layoutId:I

    return p0
.end method

.method public final setItemView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->itemView:Landroid/widget/TextView;

    return-void
.end method
