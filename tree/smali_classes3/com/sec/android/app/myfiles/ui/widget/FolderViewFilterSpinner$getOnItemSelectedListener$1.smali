.class public final Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->getOnItemSelectedListener(Lrm/d;Lkotlin/jvm/functions/Function0;)Landroid/widget/AdapterView$OnItemSelectedListener;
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
        "com/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1",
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
.field final synthetic $notifyClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $pageInfo:Lrm/d;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;


# direct methods
.method public constructor <init>(Lrm/d;Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$notifyClick:Lkotlin/jvm/functions/Function0;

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

    sget-object p1, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;->FOLDER_VIEW:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;->getPosition()I

    move-result p1

    const/4 p2, 0x1

    if-ne p3, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p3, Ltl/t0;->k:Landroid/util/SparseArray;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget p3, p3, Lrm/d;->B:I

    invoke-static {p3}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p3

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p4, p4, Lrm/d;->n:Lrm/a;

    invoke-virtual {p4}, Lrm/a;->g()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p5, p5, Lrm/d;->C:Lrm/h;

    invoke-static {p3, p5}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p3

    xor-int/2addr p3, p1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p4, p4, Lrm/d;->C:Lrm/h;

    invoke-static {p5, p4}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p4

    xor-int/2addr p2, p4

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p4, p4, Lrm/d;->C:Lrm/h;

    invoke-static {p3, p2, p4}, Lbn/a;->v(Landroid/content/Context;ZLrm/h;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$notifyClick:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->access$onViewTypeChanged(Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;Lrm/d;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Ltl/t0;->a()Z

    move-result p4

    xor-int/2addr p4, p1

    if-eqz p4, :cond_2

    iget-object p4, p3, Ltl/t0;->f:Landroidx/lifecycle/k0;

    invoke-virtual {p3}, Ltl/t0;->a()Z

    move-result p3

    xor-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$pageInfo:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;->$notifyClick:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->access$onViewTypeChanged(Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;Lrm/d;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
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
