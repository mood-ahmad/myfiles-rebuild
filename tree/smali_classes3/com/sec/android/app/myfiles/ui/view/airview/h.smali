.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/airview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/h;->a:Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/h;->a:Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;->f(Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
