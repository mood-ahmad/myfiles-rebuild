.class public final Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;->initItemFilter(Lkotlin/jvm/functions/Function0;)V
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
        "com/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1",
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

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->$notifyClick:Lkotlin/jvm/functions/Function0;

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

    sget-object p1, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$ItemFilterType;->ESSENTIALS:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$ItemFilterType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$ItemFilterType;->getPosition()I

    move-result p1

    const/4 p2, 0x0

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result p3

    if-eq p3, p1, :cond_2

    sget-object p3, Lrm/h;->G:Lrm/h;

    if-eqz p1, :cond_1

    sget-object p5, Lsl/b;->N1:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object p5, Lsl/b;->O1:Lsl/b;

    :goto_1
    invoke-static {p3, p5, p2}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result p2

    xor-int/2addr p2, p1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lbn/a;->S(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner;->updateItemFilter()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/ItemFilterSpinner$initItemFilter$1;->$notifyClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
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
