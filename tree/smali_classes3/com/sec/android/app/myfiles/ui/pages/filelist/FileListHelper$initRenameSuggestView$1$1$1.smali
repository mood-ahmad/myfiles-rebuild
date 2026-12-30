.class final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.filelist.FileListHelper$initRenameSuggestView$1$1$1"
    f = "FileListHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

.field final synthetic $suggestedFileInfo:Lbh/h;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
            "Landroidx/fragment/app/q0;",
            "Lbh/h;",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$activity:Landroidx/fragment/app/q0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$suggestedFileInfo:Lbh/h;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$suggestedFileInfo:Lbh/h;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$suggestedFileInfo:Lbh/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$activity:Landroidx/fragment/app/q0;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;-><init>(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->$activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
