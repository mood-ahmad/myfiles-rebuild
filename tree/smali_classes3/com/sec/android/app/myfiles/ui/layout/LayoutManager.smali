.class public final Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001d\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/q0;I)V",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "createLayout",
        "(Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "getLayout",
        "()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Ltq/z;",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "clear",
        "()V",
        "",
        "getPaneIsOpened",
        "()Z",
        "I",
        "getInstanceId",
        "()I",
        "layoutInterface$delegate",
        "Ltq/h;",
        "getLayoutInterface",
        "layoutInterface",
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
.field private final instanceId:I

.field private final layoutInterface$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;I)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->layoutInterface$delegate:Ltq/h;

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->updateScreenState(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->layoutInterface_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    return-object p0
.end method

.method private final createLayout(Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 7

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/layout/CustomLayoutProvider;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/layout/CustomLayoutProvider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    invoke-interface {v0, p0}, Lcom/sec/android/app/myfiles/ui/layout/CustomLayoutProvider;->createLayout(I)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;-><init>(Landroidx/fragment/app/q0;I)V

    return-object v0

    :cond_2
    new-instance v1, Lcom/sec/android/app/myfiles/ui/layout/PhoneLayout;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/layout/PhoneLayout;-><init>(Landroidx/fragment/app/q0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final getLayoutInterface()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->layoutInterface$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    return-object p0
.end method

.method private static final layoutInterface_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->createLayout(Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayoutInterface()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->clear()V

    return-void
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->instanceId:I

    return p0
.end method

.method public final getLayout()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayoutInterface()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    return-object p0
.end method

.method public final getPaneIsOpened()Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayoutInterface()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getPaneIsOpened()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->getLayoutInterface()Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method
