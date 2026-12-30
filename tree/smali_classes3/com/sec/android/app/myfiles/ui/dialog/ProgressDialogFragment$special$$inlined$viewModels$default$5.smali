.class public final Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $owner$delegate:Ltq/h;

.field final synthetic $this_viewModels:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;Ltq/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;->$this_viewModels:Landroidx/fragment/app/l0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;->$owner$delegate:Ltq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/l1;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;->$owner$delegate:Ltq/h;

    .line 3
    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/p1;

    .line 4
    instance-of v1, v0, Landroidx/lifecycle/n;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/n;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 5
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;->$this_viewModels:Landroidx/fragment/app/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;->invoke()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
