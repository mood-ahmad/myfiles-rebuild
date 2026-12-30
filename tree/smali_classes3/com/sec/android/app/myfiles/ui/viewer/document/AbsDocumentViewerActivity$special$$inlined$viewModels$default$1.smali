.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/i1;",
        "VM",
        "Landroidx/lifecycle/l1;",
        "invoke",
        "()Landroidx/lifecycle/l1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_viewModels:Landroidx/activity/q;


# direct methods
.method public constructor <init>(Landroidx/activity/q;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Landroidx/activity/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/l1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Landroidx/activity/q;

    invoke-virtual {p0}, Landroidx/activity/q;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$1;->invoke()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
