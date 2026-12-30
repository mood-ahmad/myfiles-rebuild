.class final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->initRenameSuggestView()V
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
    c = "com.sec.android.app.myfiles.ui.pages.filelist.FileListHelper$initRenameSuggestView$1$1"
    f = "FileListHelper.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
            "Landroidx/fragment/app/q0;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->$activity:Landroidx/fragment/app/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->$activity:Landroidx/fragment/app/q0;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lxq/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object p1

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v3

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object v8

    sget-object v1, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->n:Landroid/content/Context;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-static {v1, p1}, Ltl/w0;->d(Landroid/content/Context;Lrm/h;)Lbh/h;

    move-result-object v7

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->$activity:Landroidx/fragment/app/q0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lxq/c;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->label:I

    invoke-static {p1, v4, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
