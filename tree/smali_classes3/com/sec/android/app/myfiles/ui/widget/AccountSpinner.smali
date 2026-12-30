.class public final Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$Companion;,
        Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 22\u00020\u0001:\u000232B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u000f\u0010%\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008%\u0010\u000eR\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001b\u0010,\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0011R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ltq/z;",
        "initPadding",
        "()V",
        "Landroid/view/View$OnClickListener;",
        "initClickListener",
        "()Landroid/view/View$OnClickListener;",
        "Landroid/view/Menu;",
        "menu",
        "",
        "currentId",
        "initAccountsList",
        "(Landroid/view/Menu;Ljava/lang/String;)V",
        "Lik/c;",
        "cloudType",
        "Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;",
        "listener",
        "initSpinner",
        "(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;)V",
        "Lrm/d;",
        "pageInfo",
        "Lxg/a;",
        "account",
        "setAccount",
        "(Lrm/d;Lxg/a;)V",
        "dismiss",
        "onDetachedFromWindow",
        "Lah/c;",
        "binding",
        "Lah/c;",
        "onClickListener$delegate",
        "Ltq/h;",
        "getOnClickListener",
        "onClickListener",
        "Landroidx/appcompat/widget/l2;",
        "accountPopup",
        "Landroidx/appcompat/widget/l2;",
        "Lik/c;",
        "Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;",
        "Companion",
        "OnAccountChangedListener",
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
.field private static final ACTIVATE_DELAY_TIME:J = 0xbb8L

.field private static final Companion:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$Companion;


# instance fields
.field private accountPopup:Landroidx/appcompat/widget/l2;

.field private final binding:Lah/c;

.field private cloudType:Lik/c;

.field private listener:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;

.field private final onClickListener$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->Companion:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/c;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Lah/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->binding:Lah/c;

    .line 3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->onClickListener$delegate:Ltq/h;

    .line 4
    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    .line 5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initPadding()V

    const/16 p1, 0x11

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/c;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Lah/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->binding:Lah/c;

    .line 10
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->onClickListener$delegate:Ltq/h;

    .line 11
    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    .line 12
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initPadding()V

    const/16 p1, 0x11

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/c;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Lah/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->binding:Lah/c;

    .line 17
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->onClickListener$delegate:Ltq/h;

    .line 18
    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    .line 19
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initPadding()V

    const/16 p1, 0x11

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initClickListener$lambda$0$0$0(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Landroid/view/View$OnClickListener;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->onClickListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->setAccount$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)V

    return-void
.end method

.method private final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->onClickListener$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private final initAccountsList(Landroid/view/Menu;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {p0}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    const-string v0, "getAccountsByType(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    const v6, 0x7f0a0053

    iget-object v7, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v6, v3, v1, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    const p0, 0x7f0a0210

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method private final initClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method private static final initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x800033

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070027

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070028

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/l2;->b(II)V

    const p1, 0x7f0f0024

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l2;->a(I)V

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    invoke-virtual {p1, v1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getMenu(...)"

    iget-object v2, v0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initAccountsList(Landroid/view/Menu;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    invoke-virtual {v0}, Landroidx/appcompat/widget/l2;->c()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->accountPopup:Landroidx/appcompat/widget/l2;

    return-void
.end method

.method private static final initClickListener$lambda$0$0$0(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->listener:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;->onAccountChanged(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final initPadding()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07001f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private static final onClickListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)Landroid/view/View$OnClickListener;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method private static final setAccount$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->accountPopup:Landroidx/appcompat/widget/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    invoke-virtual {p0}, Ls/s;->a()V

    :cond_0
    return-void
.end method

.method public final initSpinner(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;)V
    .locals 1

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->listener:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->listener:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;

    return-void
.end method

.method public final setAccount(Lrm/d;Lxg/a;)V
    .locals 3

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->binding:Lah/c;

    iget-object v0, v0, Lah/c;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    invoke-static {v1, v2, p2}, Lak/c;->b(Landroid/content/Context;Lik/c;Lxg/a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->cloudType:Lik/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "cloudType"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p2

    invoke-static {v1}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p2

    const-string v0, "getAccountsByType(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->binding:Lah/c;

    iget-object p0, p0, Lah/c;->e:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean p1, p1, Lrm/d;->F:Z

    if-eqz p1, :cond_1

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
