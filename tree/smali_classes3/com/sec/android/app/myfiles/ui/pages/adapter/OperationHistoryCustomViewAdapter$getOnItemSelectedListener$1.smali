.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ltq/z;",
        "onItemSelected",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "onNothingSelected",
        "(Landroid/widget/AdapterView;)V",
        "",
        "isFirstFlag",
        "Z",
        "()Z",
        "setFirstFlag",
        "(Z)V",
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
.field private isFirstFlag:Z

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isFirstFlag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->isFirstFlag:Z

    return p0
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->isFirstFlag:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->access$getSpinnerFilterList$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->access$getOnItemClicked$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)Lhr/j;

    move-result-object p2

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->isFirstFlag:Z

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final setFirstFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;->isFirstFlag:Z

    return-void
.end method
