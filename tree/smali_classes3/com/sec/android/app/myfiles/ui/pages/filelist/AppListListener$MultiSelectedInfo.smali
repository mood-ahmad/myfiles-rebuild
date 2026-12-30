.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MultiSelectedInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;",
        "",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V",
        "selectionStartPosition",
        "",
        "getSelectionStartPosition",
        "()I",
        "setSelectionStartPosition",
        "(I)V",
        "startPoint",
        "Landroid/graphics/Point;",
        "getStartPoint",
        "()Landroid/graphics/Point;",
        "setStartPoint",
        "(Landroid/graphics/Point;)V",
        "stopPoint",
        "getStopPoint",
        "setStopPoint",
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


# instance fields
.field private selectionStartPosition:I

.field private startPoint:Landroid/graphics/Point;

.field private stopPoint:Landroid/graphics/Point;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final getSelectionStartPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->selectionStartPosition:I

    return p0
.end method

.method public final getStartPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public final getStopPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public final setSelectionStartPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->selectionStartPosition:I

    return-void
.end method

.method public final setStartPoint(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    return-void
.end method

.method public final setStopPoint(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-void
.end method
