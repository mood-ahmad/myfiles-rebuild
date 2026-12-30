.class public final Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->getOnItemSelectedListener(Lhr/m;)Landroid/widget/AdapterView$OnItemSelectedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1",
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
.field final synthetic $notifyClick:Lhr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/m;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;Lhr/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->$notifyClick:Lhr/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    sget-object p1, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;->ALL_VIEW:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;->getPosition()I

    move-result p1

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->updateUnusedAppsFilter(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$getUnusedAppsFilterList$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;->getFilterType()I

    move-result p2

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$setFilterType$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$getUnusedAppsFilterList$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;->getFilterStr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$setFilterStr$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$getFilterType$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$sendSAEvent(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->$notifyClick:Lhr/m;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$getFilterType$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->access$getFilterStr$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
