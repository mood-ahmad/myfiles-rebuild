.class final enum Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LINEAR",
        "GRID",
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
.field private static final synthetic $ENTRIES:Lar/a;

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

.field public static final enum GRID:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

.field public static final enum LINEAR:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->LINEAR:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->GRID:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    filled-new-array {v0, v1}, [Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->LINEAR:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    const-string v1, "GRID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->GRID:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->$values()[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->$ENTRIES:Lar/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lar/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/a;"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate$LayoutType;

    return-object v0
.end method
