.class public final Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u0000 *2\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u0010*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u000b2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u001d\u0010\'\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\nR\u0016\u0010(\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/q0;I)V",
        "Lah/w0;",
        "initBinding",
        "()Lah/w0;",
        "Ltq/z;",
        "hideSearchView",
        "()V",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "menuId",
        "Lgb/b;",
        "findMenu",
        "(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;",
        "Lkotlin/Function1;",
        "execute",
        "initMenu",
        "(Lhr/j;)V",
        "",
        "isVisible",
        "updateLayoutVisible",
        "(Z)V",
        "isEnable",
        "updateMenuItemEnable",
        "(ZI)V",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "I",
        "getInstanceId",
        "()I",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "binding",
        "isInflatedMenu",
        "Z",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final binding$delegate:Ltq/h;

.field private final instanceId:I

.field private isInflatedMenu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->instanceId:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->binding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;)Lah/w0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;)Lah/w0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;)Lah/w0;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->initBinding()Lah/w0;

    move-result-object p0

    return-object p0
.end method

.method private final findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lgb/b;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lgb/b;

    return-object p1
.end method

.method private final getBinding()Lah/w0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/w0;

    return-object p0
.end method

.method private final hideSearchView()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0a053b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    const v2, 0x7f0a02ef

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    const v2, 0x7f0a053c

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final initBinding()Lah/w0;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0a01ea

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    const v0, 0x7f0a01e9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const v0, 0x7f0a01e8

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lah/w0;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1}, Lah/w0;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic updateMenuItemEnable$default(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f0a039a

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->updateMenuItemEnable(ZI)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->instanceId:I

    return p0
.end method

.method public final initMenu(Lhr/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->getBinding()Lah/w0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/w0;->e:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->isInflatedMenu:Z

    if-nez v1, :cond_0

    const v1, 0x7f0f0004

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->isInflatedMenu:Z

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$initMenu$1$1;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$initMenu$1$1;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->setOnMenuItemClickListener(Lgb/c;)V

    :cond_1
    return-void
.end method

.method public final updateLayoutVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->hideSearchView()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->getBinding()Lah/w0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/w0;->e:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final updateMenuItemEnable(ZI)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->getBinding()Lah/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/w0;->e:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->findMenu(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;I)Lgb/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgb/b;->setEnabled(Z)V

    :cond_0
    return-void
.end method
