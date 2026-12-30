.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;",
        "",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Ltq/z;",
        "clearResources",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "Ljk/a;",
        "controller",
        "initPathIndicator",
        "(Landroidx/fragment/app/q0;Lrm/d;Ljk/a;)V",
        "I",
        "getInstanceId",
        "()I",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;",
        "pathIndicator",
        "Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

.field private static final instanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final instanceId:I

.field private pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->instanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->instanceId:I

    return-void
.end method

.method public static final synthetic access$clearResources(Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->clearResources()V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->instanceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final clearInstance(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->clearInstance(I)V

    return-void
.end method

.method private final clearResources()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    return-void
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->instanceId:I

    return p0
.end method

.method public final initPathIndicator(Landroidx/fragment/app/q0;Lrm/d;Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lrm/d;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-nez v0, :cond_2

    sget-boolean v0, Lpl/h;->i:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lpl/k;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f0a047e

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, p1, Lh/p;

    if-eqz v1, :cond_1

    check-cast p1, Lh/p;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->instanceId:I

    invoke-direct {v1, p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;-><init>(Lh/p;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->pathIndicator:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->setPageInfo(Lrm/d;Ljk/a;)V

    :cond_3
    return-void
.end method
