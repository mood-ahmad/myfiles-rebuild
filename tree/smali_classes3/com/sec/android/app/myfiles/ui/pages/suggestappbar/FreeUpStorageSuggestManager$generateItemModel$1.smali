.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->generateItemModel(Landroidx/fragment/app/q0;ILcom/google/android/material/appbar/CollapsingToolbarLayout;Ljk/a;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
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
        "com/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1",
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
.field final synthetic $collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field final synthetic $instanceId:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;ILcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->$instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->$collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 1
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

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->$instanceId:I

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->clearSuggestView(I)V

    sget-object p1, Lrm/h;->e0:Lrm/h;

    sget-object p2, Lsl/b;->T6:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p1, p2, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->$instanceId:I

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getItemsCount()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateItemModel$1;->$collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    return-void
.end method
