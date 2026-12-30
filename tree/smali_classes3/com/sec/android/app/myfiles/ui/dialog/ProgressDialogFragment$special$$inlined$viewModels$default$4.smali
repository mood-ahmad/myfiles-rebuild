.class public final Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;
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
.field final synthetic $extrasProducer:Lkotlin/jvm/functions/Function0;

.field final synthetic $owner$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ltq/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;->$owner$delegate:Ltq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()La3/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;->$extrasProducer:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;->$owner$delegate:Ltq/h;

    .line 4
    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/p1;

    .line 5
    instance-of v0, p0, Landroidx/lifecycle/n;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/lifecycle/n;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/n;->getDefaultViewModelCreationExtras()La3/c;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    sget-object p0, La3/a;->b:La3/a;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;->invoke()La3/c;

    move-result-object p0

    return-object p0
.end method
