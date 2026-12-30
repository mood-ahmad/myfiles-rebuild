.class public final Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->scrollToSelectedType(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ltq/z;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic $holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->onGlobalLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V

    return-void
.end method

.method private static final onGlobalLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->requestFocus$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Landroid/content/Context;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$index:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->access$isVisibleFully(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->access$getSelectedTag$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getRoot()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startTypeSelectorScrollAnimation(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->access$getSelectedTag$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->$holder:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    new-instance v2, Landroidx/appcompat/widget/d5;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, p0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
