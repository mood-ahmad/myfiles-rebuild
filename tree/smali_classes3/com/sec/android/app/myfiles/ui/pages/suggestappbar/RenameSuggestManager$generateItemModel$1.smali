.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->generateItemModel(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1",
        "Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;",
        "Landroid/view/View;",
        "view",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "Lka/a;",
        "module",
        "Ltq/z;",
        "onClick",
        "(Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel;)V",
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
.field final synthetic $appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field final synthetic $controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            "Ljk/l;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "module"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->clearSuggestView(I)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getItemsCount()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljk/l;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object p2, Lsl/b;->Y0:Lsl/b;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;->$controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-boolean p0, p0, Lrm/d;->x:Z

    invoke-static {p1, p2, p0}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    return-void
.end method
