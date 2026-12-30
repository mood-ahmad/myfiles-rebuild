.class public final Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0008R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "pageContainer",
        "Ltq/z;",
        "init",
        "(Landroid/view/View;)V",
        "contentsView",
        "Landroid/view/View;",
        "getContentsView",
        "()Landroid/view/View;",
        "setContentsView",
        "",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "setInstanceId",
        "(I)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

.field private static final instanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private contentsView:Landroid/view/View;

.field private instanceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->instanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->instanceId:I

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->instanceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final clearInstance(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->clearInstance(I)V

    return-void
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getContentsView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->contentsView:Landroid/view/View;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->instanceId:I

    return p0
.end method

.method public final init(Landroid/view/View;)V
    .locals 1

    const-string v0, "pageContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->contentsView:Landroid/view/View;

    return-void
.end method

.method public final setContentsView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->contentsView:Landroid/view/View;

    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->instanceId:I

    return-void
.end method
