.class public interface abstract Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "",
        "Ltq/z;",
        "onCreateView",
        "()V",
        "onViewCreated",
        "onResume",
        "onPause",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "onAdapterChange",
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
.method public static synthetic access$onAdapterChange$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onAdapterChange()V

    return-void
.end method

.method public static synthetic access$onConfigurationChanged$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic access$onCreateView$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onCreateView()V

    return-void
.end method

.method public static synthetic access$onDestroy$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onDestroy()V

    return-void
.end method

.method public static synthetic access$onPause$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onPause()V

    return-void
.end method

.method public static synthetic access$onResume$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onResume()V

    return-void
.end method

.method public static synthetic access$onViewCreated$jd(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onViewCreated()V

    return-void
.end method


# virtual methods
.method public onAdapterChange()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const-string p0, "newConfig"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onViewCreated()V
    .locals 0

    return-void
.end method
