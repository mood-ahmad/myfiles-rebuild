.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;
.super Landroidx/preference/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0018\u0000 G2\u00020\u0001:\u0001GB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ3\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010+\u001a\u00020*2\u0006\u0010%\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008+\u0010,J#\u0010/\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008/\u00100J!\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105R\u001b\u00109\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010\rR\u0016\u0010:\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R \u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001b\u0010A\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00107\u001a\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010F\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00107\u001a\u0004\u0008E\u0010@\u00a8\u0006H"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;",
        "Landroidx/preference/c0;",
        "",
        "instanceId",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(ILandroid/app/Application;)V",
        "Ltq/z;",
        "initFlexibleSpace",
        "()V",
        "Lwk/d;",
        "onCreateController",
        "()Lwk/d;",
        "setActionBar",
        "init",
        "Landroidx/preference/SwitchPreferenceCompat;",
        "switch",
        "",
        "Lxg/b0;",
        "items",
        "domainType",
        "setPreferenceItem",
        "(Landroidx/preference/SwitchPreferenceCompat;Ljava/util/Map;I)V",
        "item",
        "",
        "getItemChecked",
        "(Lxg/b0;)Z",
        "initMenu",
        "initBottomPadding",
        "Landroidx/preference/Preference;",
        "createBottomEmptyPreference",
        "()Landroidx/preference/Preference;",
        "",
        "createPreferenceMap",
        "()Ljava/util/Map;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "I",
        "Landroid/app/Application;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "controller",
        "isTabletUiMode",
        "Z",
        "preferenceMap",
        "Ljava/util/Map;",
        "navigationBarHeight$delegate",
        "getNavigationBarHeight",
        "()I",
        "navigationBarHeight",
        "emptyPreference",
        "Landroidx/preference/Preference;",
        "defaultPadding$delegate",
        "getDefaultPadding",
        "defaultPadding",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$Companion;

.field private static final DISABLE_ALPHA:I = 0x66


# instance fields
.field private final application:Landroid/app/Application;

.field private final controller$delegate:Ltq/h;

.field private final defaultPadding$delegate:Ltq/h;

.field private emptyPreference:Landroidx/preference/Preference;

.field private final instanceId:I

.field private isTabletUiMode:Z

.field private final navigationBarHeight$delegate:Ltq/h;

.field private final preferenceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->Companion:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$Companion;

    return-void
.end method

.method public constructor <init>(ILandroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/preference/c0;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->instanceId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->application:Landroid/app/Application;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->controller$delegate:Ltq/h;

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->isTabletUiMode:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->createPreferenceMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->preferenceMap:Ljava/util/Map;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->navigationBarHeight$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNavigationBarHeight(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getNavigationBarHeight()I

    move-result p0

    return p0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->onCreateController()Lwk/d;

    move-result-object p0

    return-object p0
.end method

.method private final createBottomEmptyPreference()Landroidx/preference/Preference;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$createBottomEmptyPreference$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$createBottomEmptyPreference$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Landroid/content/Context;)V

    return-object v1
.end method

.method private final createPreferenceMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x12e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130676

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130692

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f13067f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x131

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130685

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x132

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130689

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x134

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f13069d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f13069b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130693

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f13069e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130681

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130684

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130680

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130683

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getController()Lwk/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk/d;

    return-object p0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getItemChecked(Lxg/b0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->isTabletUiMode:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lxg/b0;->B:Z

    return p0

    :cond_0
    iget-boolean p0, p1, Lxg/l;->p:Z

    return p0
.end method

.method private final getNavigationBarHeight()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->navigationBarHeight$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->navigationBarHeight_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I

    move-result p0

    return p0
.end method

.method private final init()V
    .locals 8

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object v0

    iget-object v0, v0, Lwk/d;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->preferenceMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v3, v0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->setPreferenceItem(Landroidx/preference/SwitchPreferenceCompat;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f130688

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->f(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object v3

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lxm/l;->q(I)J

    move-result-wide v4

    invoke-static {v3, v1, v1}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v6

    const/4 v2, 0x2

    invoke-static {v3, v2, v6, v7}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v4, v5}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060055

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x66

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    const v0, 0x7f130677

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroidx/preference/PreferenceGroup;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->h(I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/preference/Preference;->isVisible()Z

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->initBottomPadding()V

    return-void
.end method

.method private final initBottomPadding()V
    .locals 3

    const v0, 0x7f130674

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->emptyPreference:Landroidx/preference/Preference;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->createBottomEmptyPreference()Landroidx/preference/Preference;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->f(Landroidx/preference/Preference;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->emptyPreference:Landroidx/preference/Preference;

    :cond_1
    return-void
.end method

.method private final initFlexibleSpace()V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getDefaultPadding()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->getFlexibleSpace(Landroid/content/res/Configuration;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroidx/preference/c0;->setPadding(IIII)V

    return-void
.end method

.method private final initMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    sget-object v2, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-interface {v0, v1, p0, v2}, Lp1/g;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public static synthetic j(Lxg/b0;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->setPreferenceItem$lambda$0$2(Lxg/b0;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Ljava/util/Map;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Ljava/util/Map;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;

    move-result-object p0

    return-object p0
.end method

.method private static final navigationBarHeight_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p0

    return p0
.end method

.method private final onCreateController()Lwk/d;
    .locals 3

    new-instance v0, Lli/b;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->application:Landroid/app/Application;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->instanceId:I

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(Landroid/app/Application;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Lwk/d;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Lwk/d;

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lwk/d;->D:Lwk/c;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->C:Lvl/e;

    iget-object v2, p0, Lwk/d;->E:Lwk/c;

    invoke-virtual {v0, v1, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    iget-object v0, p0, Lwk/d;->F:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwk/d;->z(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Ljava/util/Map;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->init()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setActionBar()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lh/p;

    invoke-virtual {v0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    const v1, 0x7f130236

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh/b;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a017d

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final setPreferenceItem(Landroidx/preference/SwitchPreferenceCompat;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/SwitchPreferenceCompat;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lxg/b0;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxg/b0;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz p2, :cond_5

    invoke-static {p3}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljq/f;->h(I)Lik/c;

    move-result-object p3

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Loj/f;

    invoke-virtual {v0, p3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lak/c;->c(Landroid/content/Context;Lxg/a;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object p3

    iget-object p3, p3, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1304e8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "run(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x67

    if-ne v0, p3, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object p3

    iget-object p3, p3, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    const v1, 0x7f13006a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130776

    invoke-virtual {p3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060055

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    :goto_2
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getItemChecked(Lxg/b0;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance p3, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_5
    return-void
.end method

.method private static final setPreferenceItem$lambda$0$2(Lxg/b0;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    sget-object p2, Lrm/h;->q1:Lrm/h;

    sget-object v1, Ltl/x0;->a:Ljava/util/EnumMap;

    iget v1, p0, Lxg/l;->n:I

    invoke-static {v1}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lsl/b;->w4:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v2, Ltl/x0;->k:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl/b;

    :goto_0
    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    sget-object p2, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget p3, p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->instanceId:I

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->isTabletUiMode:Z

    iget v1, p0, Lxg/l;->n:I

    const/16 v2, 0x12e

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-ne v1, v2, :cond_3

    invoke-static {}, Lpg/e;->b()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/b0;

    if-eqz p1, :cond_1

    iput-boolean p2, v6, Lxg/b0;->B:Z

    goto :goto_2

    :cond_1
    iput-boolean p2, v6, Lxg/l;->p:Z

    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p1, Ltl/u;->b:Ltq/o;

    invoke-virtual {p1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi/t;

    const-string v1, "<get-repository>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/b0;

    const-string v6, "item"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Ldi/t;->a:Lsg/m0;

    iget-object v7, v6, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v8, Lju/d;

    invoke-direct {v8, v4, v6, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v0, v8}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v1, Ltl/u;->b:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/t;

    if-eqz p1, :cond_4

    iput-boolean p2, p0, Lxg/b0;->B:Z

    goto :goto_4

    :cond_4
    iput-boolean p2, p0, Lxg/l;->p:Z

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Ldi/t;->a:Lsg/m0;

    iget-object v1, p1, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v2, Lju/d;

    invoke-direct {v2, v4, p1, p0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Ltl/u;->a()V

    if-nez p2, :cond_8

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p2, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p2}, Lak/j;->p()Lrm/d;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result p2

    iget p0, p0, Lxg/l;->n:I

    if-eq p2, p0, :cond_7

    invoke-static {p2}, Lpg/c;->i(I)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0xc9

    if-ne v1, p2, :cond_8

    :cond_6
    const/16 p2, 0xc8

    if-ne p0, p2, :cond_8

    :cond_7
    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p3}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->d()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_8
    return v0
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->isTabletUiMode:Z

    if-eqz p1, :cond_0

    const p1, 0x7f160005

    goto :goto_0

    :cond_0
    const p1, 0x7f160004

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/c0;->addPreferencesFromResource(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->initFlexibleSpace()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->setActionBar()V

    invoke-super {p0, p1, p2, p3}, Landroidx/preference/c0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    const-string p1, "onCreateView(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/preference/c0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lwk/d;->A(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->getController()Lwk/d;

    move-result-object p1

    iget-object p1, p1, Lwk/d;->C:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a055a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "getListView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroidx/preference/c0;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f0608e4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeColor(I)V

    return-void
.end method
