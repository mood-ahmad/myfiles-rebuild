.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->generateButtonModel(Landroidx/fragment/app/q0;Ljk/a;)Lcom/google/android/material/appbar/model/ButtonModel;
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
        "com/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1",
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
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;Ljk/a;Landroidx/fragment/app/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;",
            "Ljk/a;",
            "Landroidx/fragment/app/q0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->$controller:Ljk/a;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->$activity:Landroidx/fragment/app/q0;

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

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->$controller:Ljk/a;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->clearSuggestView(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->$activity:Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "notification_source"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p2, Lsl/a;->d:[Lsl/a;

    const-string p2, "SS"

    invoke-static {p2, p1}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Luq/s;->d:Luq/s;

    :goto_2
    sget-object p2, Lrm/h;->e0:Lrm/h;

    sget-object v0, Lsl/b;->S6:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p2, v0, p1, v1}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager$generateButtonModel$1;->$controller:Ljk/a;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;->access$handleClickButton(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/FreeUpStorageSuggestManager;Ljk/a;)V

    return-void
.end method
