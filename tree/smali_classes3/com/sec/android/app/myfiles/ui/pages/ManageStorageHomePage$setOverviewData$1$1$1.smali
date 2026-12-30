.class final Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llu/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrk/a;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;->emit(Lrk/a;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lrk/a;Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/a;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "setOverviewData()] "

    invoke-static {p2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-virtual {p2}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    iget-object v0, p1, Lrk/a;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lrk/a;->d:Ljava/lang/String;

    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1307ff

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->access$getBinding$p(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)Lah/p2;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/p2;->q:Lah/q2;

    iget-object v0, p0, Lah/q2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    .line 8
    iget-object v1, p0, Lah/q2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    .line 9
    iget-object v2, p1, Lrk/a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p1, Lrk/a;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p0, p0, Lah/q2;->t:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    .line 15
    iget p1, p1, Lrk/a;->e:F

    .line 16
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setHomeProgressBar(F)V

    .line 17
    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
