.class public final Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "Landroid/content/Context;",
        "context",
        "",
        "mInstanceId",
        "Landroid/view/View;",
        "view",
        "Ltq/z;",
        "enterNetworkManagement",
        "(Landroidx/fragment/app/q0;Lrm/d;Landroid/content/Context;ILandroid/view/View;)V",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enterNetworkManagement(Landroidx/fragment/app/q0;Lrm/d;Landroid/content/Context;ILandroid/view/View;)V
    .locals 2

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.sec.android.app.myfiles.MANAGE_NETWORK_STORAGE_MANAGE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "com.sec.android.app.myfiles.ui.NetworkStorageManageActivity"

    invoke-direct {v0, p3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p3, "instanceId"

    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "domainType"

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result p4

    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p5, :cond_0

    const/4 p2, 0x2

    new-array p3, p2, [I

    invoke-virtual {p5, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    aget p4, p3, p4

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, p2

    add-int/2addr v0, p4

    const-string p4, "pop_over_point_x"

    invoke-virtual {p0, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p4

    div-int/2addr p4, p2

    add-int/2addr p4, p3

    const-string p2, "pop_over_point_y"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    const/16 p2, 0xc9

    sget-object p3, Lik/f;->e:Lik/f;

    invoke-static {p1, p2, p0, p3}, Lxm/b;->d(Landroidx/fragment/app/q0;ILandroid/content/Intent;Lik/f;)V

    :cond_1
    return-void
.end method
