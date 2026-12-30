.class public final enum Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0018B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0015\u001a\u00020\u0006J\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\nR\u0011\u0010\u0012\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\nR\u0011\u0010\u0013\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\nR\u0011\u0010\u0014\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\nj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "",
        "isVerticalScroll",
        "",
        "isSnapMode",
        "column",
        "",
        "row",
        "<init>",
        "(Ljava/lang/String;IZZII)V",
        "()Z",
        "getColumn",
        "()I",
        "getRow",
        "VERTICAL",
        "HORIZONTAL",
        "TWO_PAGE_HORIZONTAL",
        "isVertical",
        "isHorizontalSingle",
        "isHorizontalTwoPage",
        "isHorizontal",
        "toScrollType",
        "toDetail",
        "",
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
.field private static final synthetic $ENTRIES:Lar/a;

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;

.field public static final enum HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field public static final SCROLL_TYPE_HORIZONTAL:I = 0x1

.field public static final SCROLL_TYPE_TWO_PAGE:I = 0x2

.field public static final SCROLL_TYPE_VERTICAL:I

.field public static final enum TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field public static final enum VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;


# instance fields
.field private final column:I

.field private final isSnapMode:Z

.field private final isVerticalScroll:Z

.field private final row:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    filled-new-array {v0, v1, v2}, [Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;-><init>(Ljava/lang/String;IZZII)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    const/4 v7, 0x1

    const-string v2, "HORIZONTAL"

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;-><init>(Ljava/lang/String;IZZII)V

    sput-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v3, "TWO_PAGE_HORIZONTAL"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;-><init>(Ljava/lang/String;IZZII)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->$values()[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->$VALUES:[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->$ENTRIES:Lar/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVerticalScroll:Z

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isSnapMode:Z

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->column:I

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->row:I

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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->$VALUES:[Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    return-object v0
.end method


# virtual methods
.method public final getColumn()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->column:I

    return p0
.end method

.method public final getRow()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->row:I

    return p0
.end method

.method public final isHorizontal()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isHorizontalSingle()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isHorizontalTwoPage()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isHorizontalSingle()Z
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isHorizontalTwoPage()Z
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->TWO_PAGE_HORIZONTAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSnapMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isSnapMode:Z

    return p0
.end method

.method public final isVertical()Z
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVerticalScroll()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVerticalScroll:Z

    return p0
.end method

.method public final toDetail()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "2-page horizontal"

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const-string p0, "Horizontal"

    return-object p0

    :cond_2
    const-string p0, "Vertical"

    return-object p0
.end method

.method public final toScrollType()I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
