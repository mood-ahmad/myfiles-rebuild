.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->observeListItem(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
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
        "com/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1",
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

.field final synthetic $appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field final synthetic $controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field final synthetic $fileInfo:Lbh/h;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$activity:Landroidx/fragment/app/q0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$fileInfo:Lbh/h;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$controller:Ljk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 4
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

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$activity:Landroidx/fragment/app/q0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$fileInfo:Lbh/h;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$controller:Ljk/l;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->handleRenameSuggest(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    .line 4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getNeedShowRenameDialog()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;->$controller:Ljk/l;

    .line 6
    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    .line 7
    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    .line 8
    invoke-virtual {p1, p0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method
