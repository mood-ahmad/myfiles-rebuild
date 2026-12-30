.class public final Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;
.super Landroidx/fragment/app/x;
.source "SourceFile"

# interfaces
.implements Ljh/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001RB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010(\u001a\u00020\n2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\"0&\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010.\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0011\u00102\u001a\u000201*\u000200\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00084\u0010%J\u0017\u00105\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00085\u0010%J\u0011\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0004J\u000f\u0010<\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0004J\u000f\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001b\u0010F\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010?R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010GR\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\"0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010\u001c\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;",
        "Landroidx/fragment/app/x;",
        "Ljh/i;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Ltq/z;",
        "onStop",
        "Ljh/f;",
        "callback",
        "showDialog",
        "(Ljh/f;)V",
        "onDestroyView",
        "dismissDialog",
        "Ljh/g;",
        "type",
        "setError",
        "(Ljh/g;)V",
        "clearError",
        "",
        "enabled",
        "setPositiveButtonState",
        "(Z)V",
        "Ljh/h;",
        "listener",
        "setUserInteractionListener",
        "(Ljh/h;)V",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lbh/h;",
        "fileInfo",
        "setFileInfo",
        "(Lbh/h;)V",
        "",
        "playList",
        "setPlayList",
        "(Ljava/util/List;)V",
        "Landroidx/fragment/app/m1;",
        "fm",
        "",
        "instanceId",
        "setDialogInfos",
        "(Landroidx/fragment/app/m1;I)V",
        "",
        "",
        "toPlaybackTime",
        "(J)Ljava/lang/String;",
        "initAudioInfo",
        "setThumbnail",
        "Lf3/l0;",
        "getExoPlayerListener",
        "()Lf3/l0;",
        "startUpdateTime",
        "stopUpdateTime",
        "updateTimeInfo",
        "addOnSeekBarChangeListener",
        "Lxk/d;",
        "initController",
        "()Lxk/d;",
        "Lah/u;",
        "binding",
        "Lah/u;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "controller",
        "Lbh/h;",
        "Ljava/util/List;",
        "baseFragmentManager",
        "Landroidx/fragment/app/m1;",
        "Lf3/l0;",
        "Liu/h1;",
        "timeUpdateJob",
        "Liu/h1;",
        "isUserSeeking",
        "Z",
        "I",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioMiniPlayerDialogFragment"

.field private static final UPDATE_DELAY:J = 0x1f4L


# instance fields
.field private baseFragmentManager:Landroidx/fragment/app/m1;

.field private binding:Lah/u;

.field private final controller$delegate:Ltq/h;

.field private fileInfo:Lbh/h;

.field private instanceId:I

.field private isUserSeeking:Z

.field private listener:Lf3/l0;

.field private playList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field private timeUpdateJob:Liu/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/x;-><init>()V

    new-instance v0, Landroidx/lifecycle/c1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->controller$delegate:Ltq/h;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->playList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lah/u;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    return-object p0
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setUserSeeking$p(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->isUserSeeking:Z

    return-void
.end method

.method public static final synthetic access$startUpdateTime(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->startUpdateTime()V

    return-void
.end method

.method public static final synthetic access$stopUpdateTime(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->stopUpdateTime()V

    return-void
.end method

.method public static final synthetic access$updateTimeInfo(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->updateTimeInfo()V

    return-void
.end method

.method private final addOnSeekBarChangeListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/u;->y:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->initController()Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method private final getController()Lxk/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk/d;

    return-object p0
.end method

.method private final getExoPlayerListener()Lf3/l0;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->listener:Lf3/l0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$getExoPlayerListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$getExoPlayerListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->listener:Lf3/l0;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->listener:Lf3/l0;

    return-object p0
.end method

.method private final initAudioInfo(Lbh/h;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->setThumbnail(Lbh/h;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/u;->B:Landroid/widget/TextView;

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lah/u;->r:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxk/d;->n:Lbh/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Ltl/a0;->d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Luq/r;->d:Luq/r;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const-string v4, "queryIntentActivities(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "com.android.internal.app.ResolverActivity"

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lz5/u;->d()Lum/d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v5}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lz5/u;->d()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v5}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lz5/u;->d()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "getPackageLabel() ] packageLabel : "

    const-string v2, ", app list size : "

    const-string v3, "AudioViewerViewModel"

    invoke-static {v1, v0, v2, p0, v3}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final initController()Lxk/d;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxk/c;

    invoke-direct {v2, v0}, Lxk/c;-><init>(Landroid/content/Context;)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v3

    const-string v4, "store"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgh/a;

    invoke-direct {v4, v0, v2, v3}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class v0, Lxk/d;

    invoke-static {v0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v4, v0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v0

    check-cast v0, Lxk/d;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->fileInfo:Lbh/h;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->playList:Ljava/util/List;

    invoke-virtual {v0, v2, v1, p0}, Lxk/d;->s(Landroid/content/Context;Lbh/h;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->onCreateDialog$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->onCreateDialog$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->onCreateDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->onCreateDialog$lambda$2(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    invoke-virtual {p1}, Lxk/d;->t()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->instanceId:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lxk/d;->n:Lbh/h;

    if-eqz v1, :cond_1

    new-instance v2, Lrm/d;

    sget-object v3, Lrm/h;->G:Lrm/h;

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/h;)V

    iput p0, v2, Lrm/d;->B:I

    new-instance v3, Lnl/k0;

    invoke-direct {v3, p0, v0}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iput-object v2, v3, Lnl/k0;->c:Lrm/d;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lpg/c;->n(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, p0, v2, v1, v3}, Lcom/google/android/gms/internal/auth/m;->c0(Landroid/content/Context;ILrm/d;Lbh/h;Lnl/k0;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lih/a;->I:Lih/a;

    invoke-virtual {v3, p0}, Lnl/k0;->a(Lih/a;)V

    iget-object p0, v3, Lnl/k0;->o:Lih/b;

    iput-object v1, p0, Lih/b;->b:Lbh/h;

    :goto_0
    sget-object p0, Lrm/h;->T0:Lrm/h;

    sget-object v0, Lsl/b;->L6:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object p0, p1, Lxk/d;->y:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl/r0;

    const/16 v0, 0x1b8

    invoke-virtual {p0, v0, v3, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    :cond_1
    return-void
.end method

.method private static final onCreateDialog$lambda$2(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lrm/h;->T0:Lrm/h;

    sget-object v0, Lsl/b;->M6:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->dismissDialog()V

    return-void
.end method

.method private static final onCreateDialog$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p0

    invoke-virtual {p0}, Lxk/d;->u()V

    return-void
.end method

.method private static final onCreateDialog$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->T0:Lrm/h;

    sget-object v2, Lsl/b;->O6:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v1, p1, Lxk/d;->n:Lbh/h;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lxk/d;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-lez v3, :cond_2

    iget-object v1, p1, Lxk/d;->q:Ljava/util/List;

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-virtual {p1, v0, v1}, Lxk/d;->q(Landroid/content/Context;Lbh/h;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lxk/d;->t()V

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    iget-object p1, p1, Lxk/d;->n:Lbh/h;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->initAudioInfo(Lbh/h;)V

    :cond_4
    return-void
.end method

.method private static final onCreateDialog$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->T0:Lrm/h;

    sget-object v2, Lsl/b;->R6:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v1, p1, Lxk/d;->n:Lbh/h;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lxk/d;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-object v1, p1, Lxk/d;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_2

    iget-object v1, p1, Lxk/d;->q:Ljava/util/List;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-virtual {p1, v0, v1}, Lxk/d;->q(Landroid/content/Context;Lbh/h;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lxk/d;->t()V

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p1

    iget-object p1, p1, Lxk/d;->n:Lbh/h;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->initAudioInfo(Lbh/h;)V

    :cond_4
    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->onCreateDialog$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method private final setThumbnail(Lbh/h;)V
    .locals 6

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lah/u;->A:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    instance-of p0, p1, Lxg/h0;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->getIconLayout()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p1}, Ltl/i0;->l(Lbh/h;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    sget-object p0, Lul/e;->a:Lul/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    :cond_1
    return-void
.end method

.method private final startUpdateTime()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->timeUpdateJob:Liu/h1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Liu/h1;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$startUpdateTime$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$startUpdateTime$1$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Lxq/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->timeUpdateJob:Liu/h1;

    return-void
.end method

.method private final stopUpdateTime()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->timeUpdateJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->timeUpdateJob:Liu/h1;

    return-void
.end method

.method private final updateTimeInfo()V
    .locals 5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->isUserSeeking:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lah/u;->y:Landroid/widget/SeekBar;

    long-to-int v4, v0

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v2, Lah/u;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->toPlaybackTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearError()V
    .locals 0

    return-void
.end method

.method public dismissDialog()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public getResult()Ljh/j;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported - getResult()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0023

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a00e6

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_7

    const v3, 0x7f0a00ea

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_7

    const v3, 0x7f0a00eb

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    const v3, 0x7f0a00ec

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_7

    const v3, 0x7f0a0177

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    const v3, 0x7f0a0191

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_7

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const v3, 0x7f0a019e

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    const v3, 0x7f0a01ff

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_7

    const v3, 0x7f0a0453

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_7

    const v3, 0x7f0a0454

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_7

    const v3, 0x7f0a0455

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    const v3, 0x7f0a0498

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_7

    const v3, 0x7f0a0540

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/SeekBar;

    if-eqz v15, :cond_7

    const v3, 0x7f0a0615

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    if-eqz v16, :cond_7

    const v3, 0x7f0a061e

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_7

    const v3, 0x7f0a0622

    invoke-static {v3, v2}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_7

    new-instance v5, Lah/u;

    invoke-direct/range {v5 .. v17}, Lah/u;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/SeekBar;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;Landroid/widget/TextView;)V

    iput-object v5, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->fileInfo:Lbh/h;

    const-string v3, "create(...)"

    if-nez v2, :cond_0

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v2

    iget-object v2, v2, Lxk/d;->n:Lbh/h;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->initAudioInfo(Lbh/h;)V

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lah/u;->t:Landroid/widget/LinearLayout;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/i;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/i;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lah/u;->e:Landroid/widget/FrameLayout;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/i;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/i;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lah/u;->n:Landroid/widget/ImageView;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/i;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/i;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lah/u;->p:Landroid/widget/ImageView;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/i;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/i;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->binding:Lah/u;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lah/u;->k:Landroid/widget/ImageView;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/i;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/dialog/i;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v2

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getExoPlayerListener()Lf3/l0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v2, Lxk/d;->d:Lm3/a0;

    iget-object v2, v2, Lm3/a0;->D:Li3/l;

    invoke-virtual {v2, v4}, Li3/l;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->addOnSeekBarChangeListener()V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/x;->onDestroyView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->stopUpdateTime()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->listener:Lf3/l0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->N1(Lf3/l0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->listener:Lf3/l0;

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/x;->onStop()V

    const-string v0, "AudioMiniPlayerDialogFragment"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->getController()Lxk/d;

    move-result-object p0

    invoke-virtual {p0}, Lxk/d;->t()V

    return-void
.end method

.method public final setDialogInfos(Landroidx/fragment/app/m1;I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->baseFragmentManager:Landroidx/fragment/app/m1;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->instanceId:I

    return-void
.end method

.method public setError(Ljh/g;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setFileInfo(Lbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->fileInfo:Lbh/h;

    return-void
.end method

.method public final setPlayList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "playList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->playList:Ljava/util/List;

    return-void
.end method

.method public setPositiveButtonState(Z)V
    .locals 0

    return-void
.end method

.method public setUserInteractionListener(Ljh/h;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showDialog(Ljh/f;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->baseFragmentManager:Landroidx/fragment/app/m1;

    const-string v0, "AudioMiniPlayerDialogFragment"

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, p1, p0, v0, v2}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/l0;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->h(ZZ)I

    return-void

    .line 6
    :cond_0
    const-string p0, "showDialog()] FragmentManager is null"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge showDialog(Ljh/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toPlaybackTime(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-string p0, "--:--"

    return-object p0

    :cond_0
    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "formatElapsedTime(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
