.class final Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayableMediaAirViewManagerHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0008\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;",
        "getINSTANCE",
        "()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;",
        "INSTANCE$1",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;

.field private static final INSTANCE$1:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;->INSTANCE$1:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$PlayableMediaAirViewManagerHolder;->INSTANCE$1:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    return-object p0
.end method
