.class public abstract Lcom/sec/android/app/myfiles/ui/BaseActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\"\u0010\u0008\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/BaseActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Ltq/z;",
        "afterAcquirePermissions",
        "onDestroy",
        "",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "setInstanceId",
        "(I)V",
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
.field private instanceId:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/BaseActivity$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity$1;-><init>(Ljava/lang/Object;)V

    const-string v1, "PermissionUtils"

    const-string v2, "initPermissionLauncher()"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/fragment/app/g1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object p0

    sput-object p0, Lxm/l;->a:Ld/c;

    return-void
.end method


# virtual methods
.method public abstract afterAcquirePermissions()V
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/BaseActivity;->instanceId:I

    return p0
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lxm/l;->a:Ld/c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearLauncher() permissionLauncher is null? ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxm/l;->a:Ld/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c;->b()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lxm/l;->a:Ld/c;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/BaseActivity;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->clearInstance(I)V

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/BaseActivity;->instanceId:I

    return-void
.end method
