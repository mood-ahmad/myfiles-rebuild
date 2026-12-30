.class public final Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "getInstanceId",
        "(Landroid/content/Intent;Landroid/os/Bundle;)I",
        "Lh/b;",
        "actionBar",
        "titleResId",
        "Ltq/z;",
        "initAppBar",
        "(Lh/b;I)V",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;",
        "intentInfo",
        "makeIntent",
        "(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;",
        "Landroid/content/res/Configuration;",
        "configuration",
        "defaultSpace",
        "getFlexibleSpace",
        "(Landroid/content/res/Configuration;I)I",
        "DEFAULT_INSTANCE_ID",
        "I",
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
.field private static final DEFAULT_INSTANCE_ID:I = 0x1869f

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getFlexibleSpace$default(Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;Landroid/content/res/Configuration;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->getFlexibleSpace(Landroid/content/res/Configuration;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getFlexibleSpace(Landroid/content/res/Configuration;I)I
    .locals 1

    const-string p0, "configuration"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 p1, 0x35c

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-nez p0, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public final getInstanceId(Landroid/content/Intent;Landroid/os/Bundle;)I
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceId"

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const p2, 0x1869f

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final initAppBar(Lh/b;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lh/b;->w(I)V

    invoke-virtual {p1}, Lh/b;->t()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lh/b;->q(Z)V

    :cond_0
    return-void
.end method

.method public final makeIntent(ILcom/sec/android/app/myfiles/ui/constant/IntentInfo;)Landroid/content/Intent;
    .locals 3

    const-string p0, "intentInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.sec.android.app.myfiles"

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "instanceId"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "pageType"

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->getPageType()Lrm/h;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p0
.end method
