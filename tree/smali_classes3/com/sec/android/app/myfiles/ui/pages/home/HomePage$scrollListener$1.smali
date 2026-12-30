.class public final Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;
.super Landroidx/recyclerview/widget/v2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1",
        "Landroidx/recyclerview/widget/v2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "Ltq/z;",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "dx",
        "dy",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "verticalOffset",
        "I",
        "getVerticalOffset",
        "()I",
        "setVerticalOffset",
        "(I)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

.field private verticalOffset:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVerticalOffset()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->verticalOffset:I

    return p0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    const-string p2, "current_list_position"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->verticalOffset:I

    invoke-virtual {p1, p0, p2}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v2;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->verticalOffset:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->verticalOffset:I

    return-void
.end method

.method public final setVerticalOffset(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;->verticalOffset:I

    return-void
.end method
