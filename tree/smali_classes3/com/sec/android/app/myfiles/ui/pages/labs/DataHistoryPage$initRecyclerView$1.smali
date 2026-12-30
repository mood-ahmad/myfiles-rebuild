.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;
.super Landroidx/recyclerview/widget/c2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1",
        "Landroidx/recyclerview/widget/c2;",
        "Ltq/z;",
        "onChanged",
        "()V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->e:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
