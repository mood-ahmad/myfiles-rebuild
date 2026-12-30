.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onMenuItemSelected(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->access$onMenuItemSelected$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;I)V

    return-void
.end method

.method public static onOperationItemSelected(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->access$onOperationItemSelected$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V

    return-void
.end method

.method public static updateMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;Landroid/view/Menu;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->access$updateMenu$jd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;Landroid/view/Menu;)V

    return-void
.end method
