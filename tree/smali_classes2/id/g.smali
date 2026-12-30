.class public final enum Lid/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lid/f;

.field public static final enum d:Lid/g;

.field public static final synthetic e:[Lid/g;

.field public static final synthetic k:Lar/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lid/g;

    const-string v1, "FP32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid/g;->d:Lid/g;

    new-instance v1, Lid/g;

    const-string v2, "FP16"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lid/g;

    const-string v3, "INT8"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lid/g;

    const-string v4, "INT16"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lid/g;

    move-result-object v0

    sput-object v0, Lid/g;->e:[Lid/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lid/g;->k:Lar/b;

    new-instance v0, Lid/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/g;->CREATOR:Lid/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/g;
    .locals 1

    const-class v0, Lid/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/g;

    return-object p0
.end method

.method public static values()[Lid/g;
    .locals 1

    sget-object v0, Lid/g;->e:[Lid/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/g;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
