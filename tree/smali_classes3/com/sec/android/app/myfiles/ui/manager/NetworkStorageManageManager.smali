.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;,
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 K2\u00020\u0001:\u0003LMKB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001d\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0008\u0010%\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u0010\u000eJ\u000f\u00101\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00081\u0010\u000eJ\u000f\u00102\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u00082\u0010\u000eJ\u0017\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00086\u0010\u000eJ\u000f\u00107\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u000eJ\u000f\u00108\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00088\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010;R\u0014\u0010<\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010?\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010\"0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010FR\u0014\u0010I\u001a\u00020H8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;",
        "",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;",
        "networkStorageManage",
        "Lrm/d;",
        "pageInfo",
        "",
        "isEditManage",
        "<init>",
        "(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;Lrm/d;Z)V",
        "Ltq/z;",
        "addTextChangedListener",
        "()V",
        "",
        "getFocusPosition",
        "()I",
        "getSelectionEndFocus",
        "index",
        "selection",
        "setFocusItem",
        "(II)V",
        "setDescriptionForEditText",
        "removeTextChangeListener",
        "Ltk/c;",
        "getController",
        "()Ltk/c;",
        "Landroid/content/Intent;",
        "data",
        "updateKeyPath",
        "(Landroid/content/Intent;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;",
        "passwordType",
        "",
        "getPasswordMap",
        "(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;)Ljava/lang/String;",
        "value",
        "setPasswordMap",
        "(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;Ljava/lang/String;)V",
        "initItemListener",
        "",
        "Landroid/widget/EditText;",
        "listEditTexts",
        "()[Landroid/widget/EditText;",
        "Lah/h3;",
        "getNetworkManageLayoutBinding",
        "()Lah/h3;",
        "initNavigationView",
        "updateAddButton",
        "setItemSpinnerChangeListener",
        "position",
        "updateSignIn",
        "(I)V",
        "showPasswordEditText",
        "showPrivateKeyTextView",
        "observeLoadingState",
        "Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;",
        "Z",
        "domainType",
        "I",
        "",
        "passwordMap",
        "Ljava/util/Map;",
        "Landroid/text/TextWatcher;",
        "textWatcher",
        "Landroid/text/TextWatcher;",
        "Landroid/view/View$OnClickListener;",
        "passwordClickListener",
        "Landroid/view/View$OnClickListener;",
        "addPrivateKeyClickListener",
        "Landroid/view/View$OnTouchListener;",
        "drawableRightTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "Companion",
        "PasswordType",
        "SpinnerItemSelectedListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;

.field private static final TAG:Ljava/lang/String; = "NetworkStorageManageManager"


# instance fields
.field private final addPrivateKeyClickListener:Landroid/view/View$OnClickListener;

.field private final domainType:I

.field private final drawableRightTouchListener:Landroid/view/View$OnTouchListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field

.field private final isEditManage:Z

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

.field private final passwordClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation
.end field

.field private final passwordMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final textWatcher:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;Lrm/d;Z)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkStorageManage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->isEditManage:Z

    invoke-virtual {p3}, Lrm/d;->p()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    if-eqz p4, :cond_0

    const/16 p4, 0xcc

    if-ne p1, p4, :cond_0

    iget-object p1, p3, Lrm/d;->t:Lbh/h;

    const-string p3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageServerInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/i0;

    sget-object p3, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    iget-object p4, p1, Lxg/i0;->V:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PASSWORD:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    iget-object p1, p1, Lxg/i0;->U:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->initItemListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object p1

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setContentDescriptionForCheckboxSignIn(Landroid/content/Context;Lah/h3;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->Q:Lah/j3;

    iget-object p2, p2, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    const p3, 0x7f0a0605

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0702b9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/utils/TextInputLayoutHelper;->setPasswordIconContentDescription(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->updateAddButton()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$textWatcher$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$textWatcher$1;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/m;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/m;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->addPrivateKeyClickListener:Landroid/view/View$OnClickListener;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/h;

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->drawableRightTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->addPrivateKeyClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    return p0
.end method

.method public static final synthetic access$getNetworkManageLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Lah/h3;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNetworkStorageManage$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    return-object p0
.end method

.method public static final synthetic access$isEditManage$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->isEditManage:Z

    return p0
.end method

.method public static final synthetic access$updateAddButton(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->updateAddButton()V

    return-void
.end method

.method public static final synthetic access$updateSignIn(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->updateSignIn(I)V

    return-void
.end method

.method private static final addPrivateKeyClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    const v0, 0x7f0a04a7

    invoke-interface {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;->handleButtonClick(II)V

    return-void
.end method

.method public static synthetic b(Lah/h3;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setItemSpinnerChangeListener$lambda$0$0(Lah/h3;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->drawableRightTouchListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V

    return-void
.end method

.method private static final drawableRightTouchListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p1

    iget-object p1, p1, Lah/h3;->Q:Lah/j3;

    iget-object p1, p1, Lah/j3;->L:Landroid/widget/TextView;

    const-string v2, "privateKeyTv"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0800ed

    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    const p2, 0x7f0a04a7

    invoke-interface {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;->handleButtonClick(II)V

    :goto_1
    return v1

    :cond_2
    return v0
.end method

.method public static synthetic e(Landroid/widget/EditText;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setFocusItem$lambda$0$0(Landroid/widget/EditText;I)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Landroid/widget/EditText;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getNetworkManageLayoutBinding()Lah/h3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lcom/google/android/material/internal/CheckableImageButton;)V

    return-void
.end method

.method private final initItemListener()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->initNavigationView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setItemSpinnerChangeListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->observeLoadingState()V

    return-void
.end method

.method private final initNavigationView()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v1, v0, Lah/h3;->G:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;

    invoke-direct {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lah/h3;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->setOnMenuItemClickListener(Lgb/c;)V

    return-void
.end method

.method private final listEditTexts()[Landroid/widget/EditText;
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    iget-object v0, p0, Lah/h3;->F:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const-string v1, "textEt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lah/h3;->O:Lah/f3;

    iget-object v2, v2, Lah/f3;->H:Landroid/widget/EditText;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lah/h3;->T:Lah/f3;

    iget-object v3, v3, Lah/f3;->H:Landroid/widget/EditText;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lah/h3;->H:Lah/d3;

    iget-object v4, v4, Lah/d3;->I:Landroid/widget/EditText;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->K:Landroid/widget/EditText;

    const-string v1, "passwordEt"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v2, v3, v4, p0}, [Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private final observeLoadingState()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object v0

    iget-object v0, v0, Ltk/c;->A:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/n;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/manager/n;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Z)Ltq/z;
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->isEditManage:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeLoadingState, loading : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkStorageManageManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->updateNavigationView(Landroid/content/Context;Lah/h3;Z)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final passwordClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/b;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/k;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/k;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/TextInputLayoutHelper;->handleEndIconClickForPassword(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final passwordClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Landroid/widget/EditText;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private static final passwordClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 1

    const-string v0, "checkableButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object p0

    sget-object v0, Lsl/b;->n2:Lsl/b;

    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    if-eqz p1, :cond_0

    const-string p1, "Show"

    goto :goto_0

    :cond_0
    const-string p1, "Hide"

    :goto_0
    invoke-static {p0, v0, p1}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final setFocusItem$lambda$0$0(Landroid/widget/EditText;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final setItemSpinnerChangeListener()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v1, v0, Lah/h3;->P:Lah/r3;

    iget-object v1, v1, Lah/r3;->F:Landroid/widget/Spinner;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;

    sget-object v3, Lsl/b;->v2:Lsl/b;

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Lah/h3;->J:Lah/p3;

    iget-object v1, v1, Lah/p3;->F:Landroid/widget/Spinner;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;

    sget-object v3, Lsl/b;->s2:Lsl/b;

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Lah/h3;->S:Lah/t3;

    iget-object v1, v1, Lah/t3;->F:Landroid/widget/Spinner;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;

    sget-object v3, Lsl/b;->t2:Lsl/b;

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Lah/h3;->I:Lah/n3;

    iget-object v1, v1, Lah/n3;->F:Landroid/widget/Spinner;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;

    sget-object v3, Lsl/b;->u2:Lsl/b;

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Lah/h3;->Q:Lah/j3;

    iget-object v2, v1, Lah/j3;->N:Landroid/widget/Spinner;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;

    sget-object v4, Lsl/b;->w2:Lsl/b;

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v1, Lah/j3;->F:Landroid/widget/CheckBox;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/l;

    invoke-direct {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/l;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lah/h3;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final setItemSpinnerChangeListener$lambda$0$0(Lah/h3;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p2, p0, Lah/h3;->U:Ltk/c;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ljk/a;->n:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget v0, p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->domainType:I

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->isEditManage:Z

    invoke-static {p2, p0, v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->anonymousOnChecked(Landroid/content/Context;Lah/h3;IZZ)V

    return-void
.end method

.method private final showPasswordEditText()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->K:Landroid/widget/EditText;

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PASSWORD:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->L:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final showPrivateKeyTextView()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->L:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lxm/c0;->j0:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->n:Landroid/content/Context;

    const v3, 0x7f060059

    invoke-static {v3, v2}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->addPrivateKeyClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->drawableRightTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f080149

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f0800ed

    :goto_1
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PASSWORD:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateAddButton()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->isEditManage:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a0415

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0411

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setEnableBottomMenu(ILah/h3;)V

    return-void
.end method

.method private final updateSignIn(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->showPasswordEditText()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->showPrivateKeyTextView()V

    :goto_1
    sget-object p0, Lrm/h;->c0:Lrm/h;

    sget-object v0, Lsl/b;->w2:Lsl/b;

    if-eqz p1, :cond_2

    const-string p1, "Password"

    goto :goto_2

    :cond_2
    const-string p1, "Private key"

    :goto_2
    invoke-static {p0, v0, p1}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addTextChangedListener()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v1, v0, Lah/h3;->F:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lah/h3;->T:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lah/h3;->Q:Lah/j3;

    iget-object v2, v1, Lah/j3;->K:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, Lah/j3;->L:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v0, Lah/h3;->O:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getController()Ltk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->networkStorageManage:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;->getController()Ltk/c;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusPosition()I
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->listEditTexts()[Landroid/widget/EditText;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final getPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;)Ljava/lang/String;
    .locals 1

    const-string v0, "passwordType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSelectionEndFocus()I
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getFocusPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->listEditTexts()[Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getFocusPosition()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final removeTextChangeListener()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object v0

    iget-object v1, v0, Lah/h3;->F:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lah/h3;->T:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lah/h3;->Q:Lah/j3;

    iget-object v2, v1, Lah/j3;->K:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v0, Lah/h3;->O:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Lah/j3;->J:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final setDescriptionForEditText()V
    .locals 5

    sget-object v0, Lxm/c0;->p:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    iget-object v1, p0, Lah/h3;->F:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$setDescriptionForEditText$1;

    invoke-direct {v2, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$setDescriptionForEditText$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    iget-object v1, p0, Lah/h3;->T:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    sget-object v2, Lxm/c0;->L:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lah/h3;->O:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    sget-object v2, Lxm/c0;->K:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lah/h3;->Q:Lah/j3;

    iget-object v1, v1, Lah/j3;->K:Landroid/widget/EditText;

    sget-object v2, Lxm/c0;->M:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lah/h3;->H:Lah/d3;

    iget-object v1, v1, Lah/d3;->I:Landroid/widget/EditText;

    sget-object v2, Lxm/c0;->O:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lah/h3;->N:Lah/f3;

    iget-object p0, p0, Lah/f3;->H:Landroid/widget/EditText;

    sget-object v1, Lxm/c0;->i0:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setFocusItem(II)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->listEditTexts()[Landroid/widget/EditText;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->listEditTexts()[Landroid/widget/EditText;

    move-result-object p0

    aget-object p0, p0, p1

    new-instance p1, Lac/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lac/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "passwordType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateKeyPath(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.net.Uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lzm/a;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->passwordMap:Ljava/util/Map;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getNetworkManageLayoutBinding()Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->L:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f080149

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_2
    :goto_0
    return-void
.end method
