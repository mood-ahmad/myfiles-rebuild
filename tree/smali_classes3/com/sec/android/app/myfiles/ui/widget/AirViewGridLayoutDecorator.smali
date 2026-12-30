.class public final Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;,
        Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$SingleTonHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0002\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;",
        "",
        "<init>",
        "()V",
        "viewWidth",
        "",
        "getViewWidth",
        "()I",
        "setViewWidth",
        "(I)V",
        "SingleTonHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;


# instance fields
.field private viewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;->Companion:Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;->viewWidth:I

    return p0
.end method

.method public final setViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;->viewWidth:I

    return-void
.end method
