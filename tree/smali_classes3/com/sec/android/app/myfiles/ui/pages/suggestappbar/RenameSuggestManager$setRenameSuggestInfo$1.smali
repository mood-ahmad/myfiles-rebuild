.class final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setRenameSuggestInfo(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.suggestappbar.RenameSuggestManager$setRenameSuggestInfo$1"
    f = "RenameSuggestManager.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field final synthetic $controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field final synthetic $fileInfo:Lbh/h;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$activity:Landroidx/fragment/app/q0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$fileInfo:Lbh/h;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$controller:Ljk/l;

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$fileInfo:Lbh/h;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$controller:Ljk/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$fileInfo:Lbh/h;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$controller:Ljk/l;

    invoke-static {p1, v1, v3, v4, v6}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->access$generateItemModel(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$controller:Ljk/l;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/util/List;Ljk/l;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lxq/c;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;->label:I

    invoke-static {p1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
