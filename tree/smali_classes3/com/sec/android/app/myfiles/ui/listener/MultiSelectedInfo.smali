.class public final Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;",
        "",
        "<init>",
        "()V",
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
        "isGrid",
        "",
        "()Z",
        "setGrid",
        "(Z)V",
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
.field private isGrid:Z

.field private selectionStartPosition:I

.field private startPoint:Landroid/graphics/Point;

.field private stopPoint:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final getSelectionStartPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->selectionStartPosition:I

    return p0
.end method

.method public final getStartPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public final getStopPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public final isGrid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->isGrid:Z

    return p0
.end method

.method public final setGrid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->isGrid:Z

    return-void
.end method

.method public final setSelectionStartPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->selectionStartPosition:I

    return-void
.end method

.method public final setStartPoint(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->startPoint:Landroid/graphics/Point;

    return-void
.end method

.method public final setStopPoint(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;->stopPoint:Landroid/graphics/Point;

    return-void
.end method
