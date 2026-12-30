.class public final Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "menuType",
        "selectedType",
        "Lxm/a0;",
        "networkOperationType",
        "Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;",
        "getDialog",
        "(IILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDialog(IILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;-><init>()V

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->access$setMenuType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;I)V

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->access$setSelectedType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;I)V

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->access$setNetworkOperationType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Lxm/a0;)V

    return-object p0
.end method
