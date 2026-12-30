.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;-><init>()V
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
.field final synthetic $this_activityViewModels:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$3;->$this_activityViewModels:Landroidx/fragment/app/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/l1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$3;->$this_activityViewModels:Landroidx/fragment/app/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/q;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$3;->invoke()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
