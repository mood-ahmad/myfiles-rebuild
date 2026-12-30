.class public final enum Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/constant/FilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CategoryType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;",
        "",
        "",
        "value",
        "titleResId",
        "Lik/d;",
        "type",
        "<init>",
        "(Ljava/lang/String;IIILik/d;)V",
        "I",
        "getValue",
        "()I",
        "getTitleResId",
        "Lik/d;",
        "getType",
        "()Lik/d;",
        "Companion",
        "IMAGE",
        "VIDEO",
        "AUDIO",
        "DOCUMENT",
        "INSTALLATION_FILE",
        "COMPRESSED",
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

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final enum AUDIO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final enum COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType$Companion;

.field public static final enum DOCUMENT:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final enum IMAGE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final enum INSTALLATION_FILE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

.field public static final enum VIDEO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;


# instance fields
.field private final titleResId:I

.field private final type:Lik/d;

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->AUDIO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->DOCUMENT:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    sget-object v4, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->INSTALLATION_FILE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    filled-new-array/range {v0 .. v5}, [Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v4, 0x7f130755

    sget-object v5, Lik/d;->n:Lik/d;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v5, 0x7f130764

    sget-object v6, Lik/d;->p:Lik/d;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v6, 0x7f13073b

    sget-object v7, Lik/d;->q:Lik/d;

    const-string v3, "AUDIO"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->AUDIO:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v7, 0x7f130740

    sget-object v8, Lik/d;->r:Lik/d;

    const-string v4, "DOCUMENT"

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v3, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->DOCUMENT:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v8, 0x7f130759

    sget-object v9, Lik/d;->t:Lik/d;

    const-string v5, "INSTALLATION_FILE"

    const/4 v6, 0x4

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v4, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->INSTALLATION_FILE:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    const v9, 0x7f13073e

    sget-object v10, Lik/d;->x:Lik/d;

    const-string v6, "COMPRESSED"

    const/4 v7, 0x5

    const/4 v8, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;-><init>(Ljava/lang/String;IIILik/d;)V

    sput-object v5, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->$values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->$ENTRIES:Lar/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILik/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lik/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->value:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->titleResId:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->type:Lik/d;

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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    return-object v0
.end method


# virtual methods
.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->titleResId:I

    return p0
.end method

.method public final getType()Lik/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->type:Lik/d;

    return-object p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->value:I

    return p0
.end method
