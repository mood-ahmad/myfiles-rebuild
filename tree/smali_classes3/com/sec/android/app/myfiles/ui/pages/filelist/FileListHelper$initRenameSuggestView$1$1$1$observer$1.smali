.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1",
        "Landroidx/lifecycle/l0;",
        "",
        "Lbh/d;",
        "value",
        "Ltq/z;",
        "onChanged",
        "(Ljava/util/List;)V",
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
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

.field final synthetic $suggestedFileInfo:Lbh/h;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;


# direct methods
.method public constructor <init>(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$suggestedFileInfo:Lbh/h;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$activity:Landroidx/fragment/app/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$suggestedFileInfo:Lbh/h;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$renameSuggestManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->$activity:Landroidx/fragment/app/q0;

    .line 4
    invoke-static {v0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->access$setRenameSuggestFileInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    .line 6
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1$1$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object p1

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    .line 8
    invoke-virtual {p1, p0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method
