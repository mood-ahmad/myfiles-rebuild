.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/airview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/c;->d:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/c;->d:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->d(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
