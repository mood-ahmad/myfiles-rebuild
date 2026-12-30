.class public interface abstract Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u000f\u0010 \u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Ltq/z;",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Ljk/o;",
        "controller",
        "",
        "isSlidingPaneOpened",
        "initActivityDataBinding",
        "(Ljk/o;Ljava/lang/Boolean;)V",
        "",
        "getAsyncLayoutInflateViews",
        "()[I",
        "getAsyncLayoutInflateListItemViews",
        "Landroidx/appcompat/widget/Toolbar;",
        "getBindingToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "initBackground",
        "()V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "isExpanded",
        "setExpanded",
        "(Z)V",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getAppBarLayout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "clear",
        "getPaneIsOpened",
        "()Z",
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
.method public static synthetic access$getPaneIsOpened$jd(Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;)Z
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;->getPaneIsOpened()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
.end method

.method public abstract getAsyncLayoutInflateListItemViews()[I
.end method

.method public abstract getAsyncLayoutInflateViews()[I
.end method

.method public abstract getBindingToolbar()Landroidx/appcompat/widget/Toolbar;
.end method

.method public getPaneIsOpened()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract initActivityDataBinding(Ljk/o;Ljava/lang/Boolean;)V
.end method

.method public abstract initBackground()V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract setExpanded(Z)V
.end method
