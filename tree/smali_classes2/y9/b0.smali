.class public final enum Ly9/b0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/b0;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic d:[Ly9/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9/b0;

    const-string v1, "PUBLIC_KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ly9/b0;

    move-result-object v0

    sput-object v0, Ly9/b0;->d:[Ly9/b0;

    new-instance v0, Lq8/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Ly9/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static v(Ljava/lang/String;)Ly9/b0;
    .locals 5

    invoke-static {}, Ly9/b0;->values()[Ly9/b0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "public-key"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ly9/a0;

    const-string v1, "PublicKeyCredentialType "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly9/b0;
    .locals 1

    const-class v0, Ly9/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9/b0;

    return-object p0
.end method

.method public static values()[Ly9/b0;
    .locals 1

    sget-object v0, Ly9/b0;->d:[Ly9/b0;

    invoke-virtual {v0}, [Ly9/b0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9/b0;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "public-key"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p0, "public-key"

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
