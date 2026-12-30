.class public final Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;,
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0003\u0018\u0019\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/MotionEvent;",
        "ev",
        "Lrm/d;",
        "pageInfo",
        "",
        "isEnableRegisterAirViewListener",
        "(Landroid/content/Context;Landroid/view/MotionEvent;Lrm/d;)Z",
        "Landroid/view/View;",
        "airView",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "setHoverListener",
        "(Landroid/content/Context;Landroid/view/View;Lbh/h;Lrm/d;)V",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "playableMediaAirView",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "Companion",
        "PlayableMediaAirViewManagerHolder",
        "OnHoverListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;


# instance fields
.field private playableMediaAirView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->playableMediaAirView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    return-object p0
.end method

.method public static final synthetic access$isEnableRegisterAirViewListener(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Landroid/content/Context;Landroid/view/MotionEvent;Lrm/d;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->isEnableRegisterAirViewListener(Landroid/content/Context;Landroid/view/MotionEvent;Lrm/d;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->playableMediaAirView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    return-void
.end method

.method private final isEnableRegisterAirViewListener(Landroid/content/Context;Landroid/view/MotionEvent;Lrm/d;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    and-int/lit8 p0, p0, 0x20

    const/4 p2, 0x0

    if-nez p0, :cond_1

    iget-object p0, p3, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lrm/h;->O:Lrm/h;

    iget-object p3, p3, Lrm/d;->d:Lrm/h;

    if-eq p0, p3, :cond_0

    invoke-virtual {p3}, Lrm/h;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "pen_hovering"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public final setHoverListener(Landroid/content/Context;Landroid/view/View;Lbh/h;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Landroid/content/Context;Lbh/h;Lrm/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method
