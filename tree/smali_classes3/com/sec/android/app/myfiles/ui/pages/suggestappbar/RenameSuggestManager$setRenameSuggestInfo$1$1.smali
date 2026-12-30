.class final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.suggestappbar.RenameSuggestManager$setRenameSuggestInfo$1$1"
    f = "RenameSuggestManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field final synthetic $appBarModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/util/List;Ljk/l;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;",
            "Ljk/l;",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarModelList:Ljava/util/List;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$controller:Ljk/l;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$activity:Landroidx/fragment/app/q0;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarModelList:Ljava/util/List;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$controller:Ljk/l;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/util/List;Ljk/l;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarModelList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/model/AppBarModel;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setTargetAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarModelList:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->addAppBarModels(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getModels()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setSuggestView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
