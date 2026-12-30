.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ)\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0017\u0010\u001e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;",
        "",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Lrm/d;",
        "pageInfo",
        "",
        "isFragmentPredictiveBackSupported",
        "(Lrm/d;)Z",
        "pageStackDepth",
        "selectionMode",
        "getPriority",
        "(IZLrm/d;)Ljava/lang/Integer;",
        "getPriorityFragmentPredictiveBack",
        "needBackPressedCallback",
        "(IZLrm/d;)Z",
        "needActivityPredictiveBack",
        "(IZ)Z",
        "getPriorityNormal",
        "(IZ)I",
        "Lh/p;",
        "activity",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Ltq/z;",
        "registerOnBackInvokedDispatcher",
        "(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V",
        "I",
        "isFragmentPredictiveBack",
        "Z",
        "()Z",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "ActivityBackHelper"


# instance fields
.field private final instanceId:I

.field private final isFragmentPredictiveBack:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->instanceId:I

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lhv/k;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->isFragmentPredictiveBack:Z

    return-void
.end method

.method private final getPriority(IZLrm/d;)Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->isFragmentPredictiveBackSupported(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->getPriorityFragmentPredictiveBack(IZLrm/d;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->getPriorityNormal(IZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getPriorityFragmentPredictiveBack(IZLrm/d;)Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->needActivityPredictiveBack(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->needBackPressedCallback(IZLrm/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "registerOnBackInvokedDispatcher() ] not handled, d : "

    const-string p3, ", sm : "

    const-string v0, "ActivityBackHelper"

    invoke-static {p0, p1, p3, p2, v0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPriorityNormal(IZ)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->needActivityPredictiveBack(IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isFragmentPredictiveBackSupported(Lrm/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->isFragmentPredictiveBack:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needActivityPredictiveBack(IZ)Z
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needBackPressedCallback(IZLrm/d;)Z
    .locals 0

    const/4 p0, 0x1

    if-gt p1, p0, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_0

    iget-object p1, p3, Lrm/d;->C:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lrm/h;->e0:Lrm/h;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_1
    return p0
.end method

.method public static synthetic registerOnBackInvokedDispatcher$default(Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->registerOnBackInvokedDispatcher(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V

    return-void
.end method


# virtual methods
.method public final isFragmentPredictiveBack()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->isFragmentPredictiveBack:Z

    return p0
.end method

.method public final registerOnBackInvokedDispatcher(Lh/p;ZLandroid/window/OnBackInvokedCallback;Lrm/d;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backInvokedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->isFragmentPredictiveBackSupported(Lrm/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-interface {p0, p3}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void

    :cond_0
    invoke-direct {p0, v0, p2, p4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;->getPriority(IZLrm/d;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p4, ", pageStackDepth : "

    const-string v1, ", selectionMode : "

    const-string v2, "registerOnBackInvokedDispatcher() ] - priority : "

    invoke-static {v2, p4, v1, p0, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "ActivityBackHelper"

    invoke-static {p4, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0, p3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_1
    return-void
.end method
