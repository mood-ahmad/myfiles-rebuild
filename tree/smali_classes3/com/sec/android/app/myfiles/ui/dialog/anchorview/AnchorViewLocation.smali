.class public final Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\'\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0003\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\"\u0010\u0019\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\"\u0010\u001c\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\"\u0010\u001f\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0011\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;",
        "Lhk/a;",
        "anchorViewLocation",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchorView",
        "",
        "locationOnScreen",
        "(Landroid/content/Context;Landroid/view/View;Z)V",
        "Lhk/b;",
        "getAnchorType",
        "()Lhk/b;",
        "",
        "x",
        "I",
        "getX",
        "()I",
        "setX",
        "(I)V",
        "y",
        "getY",
        "setY",
        "height",
        "getHeight",
        "setHeight",
        "width",
        "getWidth",
        "setWidth",
        "screenState",
        "getScreenState",
        "setScreenState",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation$Companion;

.field private static final TAG:Ljava/lang/String; = "AnchorViewLocation"


# instance fields
.field private height:I

.field private screenState:I

.field private width:I

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0, p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getAnchorViewLocation(Landroid/view/View;Landroid/content/Context;Z)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 9
    aget p2, p1, p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->x:I

    const/4 p2, 0x1

    .line 10
    aget p2, p1, p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->y:I

    const/4 p2, 0x2

    .line 11
    aget p2, p1, p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->height:I

    const/4 p2, 0x3

    .line 12
    aget p2, p1, p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->width:I

    const/4 p2, 0x4

    .line 13
    aget p1, p1, p2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->screenState:I

    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, " create AnchorViewLocation failed: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnchorViewLocation"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;)V
    .locals 1

    const-string v0, "anchorViewLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->x:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->x:I

    .line 3
    iget v0, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->y:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->y:I

    .line 4
    iget v0, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->height:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->height:I

    .line 5
    iget v0, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->width:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->width:I

    .line 6
    iget p1, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->screenState:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->screenState:I

    return-void
.end method


# virtual methods
.method public getAnchorType()Lhk/b;
    .locals 0

    sget-object p0, Lhk/b;->k:Lhk/b;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->height:I

    return p0
.end method

.method public final getScreenState()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->screenState:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->width:I

    return p0
.end method

.method public final getX()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->y:I

    return p0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->height:I

    return-void
.end method

.method public final setScreenState(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->screenState:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->width:I

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;->y:I

    return-void
.end method
