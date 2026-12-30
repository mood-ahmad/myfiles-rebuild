.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Ljk/l;)V",
        "",
        "collapsingToolbarTitle",
        "()Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "appBarMode",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "",
        "getLayoutId",
        "()I",
        "layoutId",
        "getMenuResId",
        "menuResId",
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
.method public constructor <init>(Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;-><init>(Ljk/l;)V

    return-void
.end method


# virtual methods
.method public appBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0
.end method

.method public collapsingToolbarTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1303dc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d06f6

    return p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f0023

    return p0
.end method
