.class public final Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u001f\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010\u000cJ\u0017\u0010-\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008-\u0010\u000cJ\u0017\u00100\u001a\u00020\t2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020.2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\u0003R\u001b\u0010:\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00107\u001a\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u001b\u0010F\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00107\u001a\u0004\u0008E\u0010#R$\u0010I\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010#\"\u0004\u0008H\u0010\u000cR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\t0J8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "size",
        "setCustomSize",
        "(I)V",
        "setCustomLargeFileSize",
        "outState",
        "onSaveInstanceState",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onContentChanged",
        "initAppBar",
        "initLayout",
        "Lhk/a;",
        "anchorViewInfo",
        "customSize",
        "showCustomValueInputDialog",
        "(Lhk/a;I)V",
        "",
        "getLargeFilesSize",
        "()J",
        "setLargeFilesSize",
        "(J)V",
        "getCustomLargeFileSize",
        "()I",
        "onCancel",
        "result",
        "setNewSize",
        "(II)V",
        "convertToMbSize",
        "(I)I",
        "setNewCustomSize",
        "position",
        "setNewPredefinedSize",
        "selectListedSize",
        "",
        "value",
        "getIntValue",
        "(Ljava/lang/String;)I",
        "removeLeadingZero",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "initFlexibleSpace",
        "Lah/i;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/i;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;",
        "adapter$delegate",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;",
        "adapter",
        "titleResId",
        "I",
        "fileSizePosition",
        "instanceId",
        "defaultPadding$delegate",
        "getDefaultPadding",
        "defaultPadding",
        "getSelectedSize",
        "setSelectedSize",
        "selectedSize",
        "",
        "getFileSizeList",
        "()Ljava/util/List;",
        "fileSizeList",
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
.field private static final CUSTOM_POSITION:I = 0x3

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$Companion;

.field private static final MAX_INTEGER:Ljava/lang/String; = "2147483647"

.field private static final THOUSAND:I = 0x3e8


# instance fields
.field private final adapter$delegate:Ltq/h;

.field private final binding$delegate:Ltq/h;

.field private final defaultPadding$delegate:Ltq/h;

.field private fileSizePosition:I

.field private instanceId:I

.field private final titleResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->Companion:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/a;-><init>(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/a;-><init>(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->adapter$delegate:Ltq/h;

    const v0, 0x7f13083f

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->titleResId:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/a;-><init>(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$selectListedSize(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->selectListedSize(I)V

    return-void
.end method

.method public static final synthetic access$setFileSizePosition$p(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    return-void
.end method

.method public static final synthetic access$showCustomValueInputDialog(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Lhk/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->showCustomValueInputDialog(Lhk/a;I)V

    return-void
.end method

.method private static final adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getFileSizeList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getSelectedSize()I

    move-result v2

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    return-object v0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lah/i;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0010

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01c3

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a027a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v5, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    const v0, 0x7f0a050e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a055a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    if-eqz v8, :cond_0

    new-instance v2, Lah/i;

    invoke-direct/range {v2 .. v8}, Lah/i;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroidx/appcompat/widget/Toolbar;)V

    return-object v2

    :cond_0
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
.end method

.method private final convertToMbSize(I)I
    .locals 0

    mul-int/lit16 p1, p1, 0x3e8

    if-gtz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getSelectedSize()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)I
    .locals 1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lah/i;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lah/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->adapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    return-object p0
.end method

.method private final getBinding()Lah/i;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/i;

    return-object p0
.end method

.method private final getCustomLargeFileSize()I
    .locals 0

    invoke-static {p0}, Lhv/c;->B(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getFileSizeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lpg/h;->b:[I

    invoke-static {v0}, Luq/n;->E0([I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getCustomLargeFileSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getIntValue(Ljava/lang/String;)I
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "^[0-9]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v2, "compile(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v4, v1

    move v5, v4

    :goto_0
    if-gt v4, v2, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v2, v3

    invoke-interface {p1, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "input"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->removeLeadingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xa

    if-gt p1, v0, :cond_8

    if-ne p1, v0, :cond_7

    const-string p1, "2147483647"

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_8
    :goto_4
    const p0, 0x7fffffff

    return p0

    :cond_9
    return v1
.end method

.method private final getLargeFilesSize()J
    .locals 4

    invoke-static {p0}, Lhv/c;->E(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final getSelectedSize()I
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getLargeFilesSize()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)I

    move-result p0

    return p0
.end method

.method private final initAppBar()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v0, v0, Lah/i;->q:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v0, v0, Lah/i;->e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->titleResId:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->titleResId:I

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->initAppBar(Lh/b;I)V

    return-void
.end method

.method private final initFlexibleSpace()V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getDefaultPadding()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->getFlexibleSpace(Landroid/content/res/Configuration;I)I

    move-result v0

    const v1, 0x7f060296

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v2

    iget-object v2, v2, Lah/i;->n:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object p0

    iget-object p0, p0, Lah/i;->n:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/NestedScrollView;->seslSetFillHorizontalPaddingEnabled(ZI)V

    return-void
.end method

.method private final initLayout()V
    .locals 14

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v0, v0, Lah/i;->p:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v1

    iget-object v1, v1, Lah/i;->n:Landroidx/core/widget/NestedScrollView;

    const-string v2, "scrollView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v4, v0, Lah/i;->p:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v0, v0, Lah/i;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    new-instance v8, Lrm/d;

    sget-object v0, Lrm/h;->E0:Lrm/h;

    invoke-direct {v8, v0}, Lrm/d;-><init>(Lrm/h;)V

    const/16 v12, 0xe0

    const/4 v13, 0x0

    const v6, 0x7f0a0306

    const v7, 0x7f060296

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v13}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method private final onCancel()V
    .locals 3

    sget-object p0, Lsl/b;->L3:Lsl/b;

    sget-object v0, Lrm/h;->E0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ok"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "inputString"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "inputUnit"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getIntValue(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setNewSize(II)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->onCancel()V

    return-void
.end method

.method private final removeLeadingZero(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p0, "substring(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    const-string p0, "0"

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final selectListedSize(I)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->getItem(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setSelectedSize(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object p0

    iget-object p0, p0, Lah/i;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->changeItem(ILandroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method private final setLargeFilesSize(J)V
    .locals 3

    invoke-static {}, Ls9/a;->J()I

    move-result v0

    const-wide/32 v1, 0xf4240

    mul-long/2addr p1, v1

    invoke-static {p0, v0, p1, p2}, Lhv/c;->f0(Landroid/content/Context;IJ)V

    return-void
.end method

.method private final setNewCustomSize(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setCustomSize(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setSelectedSize(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->updateLargeFileSize(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object p1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v1

    iget-object v1, v1, Lah/i;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->changeItem(ILandroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method private final setNewPredefinedSize(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setCustomLargeFileSize(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->selectListedSize(I)V

    return-void
.end method

.method private final setNewSize(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lhv/c;->e0(ILandroid/content/Context;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->convertToMbSize(I)I

    move-result p2

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getFileSizeList()Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setNewCustomSize(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setNewPredefinedSize(I)V

    :goto_0
    sget-object p0, Lsl/b;->M3:Lsl/b;

    sget-object p1, Lrm/h;->E0:Lrm/h;

    sget-object p2, Lsl/c;->d:Lsl/c;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final setSelectedSize(I)V
    .locals 2

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setLargeFilesSize(J)V

    return-void
.end method

.method private final showCustomValueInputDialog(Lhk/a;I)V
    .locals 3

    invoke-static {p0}, Lhv/c;->C(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13039a

    goto :goto_0

    :cond_0
    const v0, 0x7f1302e7

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;-><init>()V

    const v2, 0x7f1301bd

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setResTitleStringId(I)V

    const v2, 0x7f1300bc

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setResOKBtnStringId(I)V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;->setDefaultText(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;->setInputUnit(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setInputType(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    invoke-virtual {v1, p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method


# virtual methods
.method public onContentChanged()V
    .locals 0

    invoke-super {p0}, Lh/p;->onContentChanged()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->initFlexibleSpace()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->getInstanceId(Landroid/content/Intent;Landroid/os/Bundle;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->getBinding()Lah/i;

    move-result-object v0

    iget-object v0, v0, Lah/i;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    invoke-virtual {p0, v0}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->initAppBar()V

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    const-string v2, "LargeFileSizeSetDialogFragment"

    invoke-static {v1, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p0, v2}, Landroidx/fragment/app/m1;->a0(Ljava/lang/String;Landroidx/lifecycle/a0;Landroidx/fragment/app/s1;)V

    if-eqz p1, :cond_0

    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->initLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->initFlexibleSpace()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "position"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->fileSizePosition:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "instanceId"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->instanceId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setCustomLargeFileSize(I)V
    .locals 0

    invoke-static {p1, p0}, Lhv/c;->d0(ILandroid/content/Context;)V

    return-void
.end method

.method public final setCustomSize(I)V
    .locals 1

    sget-object v0, Lpg/h;->a:Ljava/util/List;

    sget-object v0, Lpg/h;->b:[I

    invoke-static {p1, v0}, Luq/n;->Z(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setCustomLargeFileSize(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->setSelectedSize(I)V

    return-void
.end method
