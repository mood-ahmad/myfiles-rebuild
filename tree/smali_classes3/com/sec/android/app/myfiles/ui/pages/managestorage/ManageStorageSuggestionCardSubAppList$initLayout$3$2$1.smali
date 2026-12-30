.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.managestorage.ManageStorageSuggestionCardSubAppList$initLayout$3$2$1"
    f = "ManageStorageSuggestionCardSubAppList.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctrl:Lqk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/d;"
        }
    .end annotation
.end field

.field final synthetic $totalSize:J

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;


# direct methods
.method public constructor <init>(Lqk/d;Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;Ljava/util/List;JLxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk/d;",
            "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;",
            "Ljava/util/List<",
            "+",
            "Lbh/a;",
            ">;J",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$ctrl:Lqk/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$appInfoList:Ljava/util/List;

    iput-wide p4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$totalSize:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$ctrl:Lqk/d;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$appInfoList:Ljava/util/List;

    iget-wide v4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$totalSize:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;-><init>(Lqk/d;Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;Ljava/util/List;JLxq/c;)V

    return-object v0
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->label:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$ctrl:Lqk/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqk/d;->D(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getItemContainer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getContentText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$appInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getHeaderSize()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$totalSize:J

    invoke-static {v1, v0, v2, v3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getIconContainer()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList$initLayout$3$2$1;->$appInfoList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->getAsSubList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-interface {v1, v2, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V

    :cond_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
