.class public interface abstract Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;",
        "",
        "",
        "menuType",
        "Ltq/z;",
        "onMenuItemSelected",
        "(I)V",
        "onOperationItemSelected",
        "()V",
        "Landroid/view/Menu;",
        "menu",
        "updateMenu",
        "(Landroid/view/Menu;)V",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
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
.method public static synthetic access$onMenuItemSelected$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->onMenuItemSelected(I)V

    return-void
.end method

.method public static synthetic access$onOperationItemSelected$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->onOperationItemSelected()V

    return-void
.end method

.method public static synthetic access$updateMenu$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;Landroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->updateMenu(Landroid/view/Menu;)V

    return-void
.end method


# virtual methods
.method public abstract getPageInfo()Lrm/d;
.end method

.method public onMenuItemSelected(I)V
    .locals 0

    return-void
.end method

.method public onOperationItemSelected()V
    .locals 0

    return-void
.end method

.method public updateMenu(Landroid/view/Menu;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
