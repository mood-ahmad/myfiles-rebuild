.class public final enum Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/constant/FilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimeType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;",
        "",
        "",
        "value",
        "titleResId",
        "Lcm/e;",
        "type",
        "<init>",
        "(Ljava/lang/String;IIILcm/e;)V",
        "I",
        "getValue",
        "()I",
        "getTitleResId",
        "Lcm/e;",
        "getType",
        "()Lcm/e;",
        "Companion",
        "YESTERDAY",
        "PAST_7_DAY",
        "PAST_30_DAY",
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

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType$Companion;

.field public static final enum PAST_30_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

.field public static final enum PAST_7_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

.field public static final enum YESTERDAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;


# instance fields
.field private final titleResId:I

.field private final type:Lcm/e;

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->YESTERDAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->PAST_7_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->PAST_30_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    filled-new-array {v0, v1, v2}, [Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    const v4, 0x7f13074b

    sget-object v5, Lcm/e;->e:Lcm/e;

    const-string v1, "YESTERDAY"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;-><init>(Ljava/lang/String;IIILcm/e;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->YESTERDAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    const v5, 0x7f13074a

    sget-object v6, Lcm/e;->k:Lcm/e;

    const-string v2, "PAST_7_DAY"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;-><init>(Ljava/lang/String;IIILcm/e;)V

    sput-object v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->PAST_7_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    const v6, 0x7f130749

    sget-object v7, Lcm/e;->n:Lcm/e;

    const-string v3, "PAST_30_DAY"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;-><init>(Ljava/lang/String;IIILcm/e;)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->PAST_30_DAY:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->$values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->$ENTRIES:Lar/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILcm/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcm/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->value:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->titleResId:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->type:Lcm/e;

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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    return-object v0
.end method


# virtual methods
.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->titleResId:I

    return p0
.end method

.method public final getType()Lcm/e;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->type:Lcm/e;

    return-object p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->value:I

    return p0
.end method
