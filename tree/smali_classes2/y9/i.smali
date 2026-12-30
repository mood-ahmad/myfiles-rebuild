.class public final Ly9/i;
.super Ly9/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:[B

.field public final e:[B

.field public final k:[B

.field public final n:[B

.field public final p:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Ly9/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ly9/i;->d:[B

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ly9/i;->e:[B

    invoke-static {p3}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ly9/i;->k:[B

    invoke-static {p4}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ly9/i;->n:[B

    iput-object p5, p0, Ly9/i;->p:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/i;

    iget-object v0, p0, Ly9/i;->d:[B

    iget-object v2, p1, Ly9/i;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/i;->e:[B

    iget-object v2, p1, Ly9/i;->e:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/i;->k:[B

    iget-object v2, p1, Ly9/i;->k:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/i;->n:[B

    iget-object v2, p1, Ly9/i;->n:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/i;->p:[B

    iget-object p1, p1, Ly9/i;->p:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ly9/i;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly9/i;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ly9/i;->k:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ly9/i;->n:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Ly9/i;->p:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "clientDataJSON"

    iget-object v2, p0, Ly9/i;->e:[B

    const/4 v3, 0x0

    const/16 v4, 0xb

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "authenticatorData"

    iget-object v2, p0, Ly9/i;->k:[B

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "signature"

    iget-object v2, p0, Ly9/i;->n:[B

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Ly9/i;->p:[B

    if-eqz p0, :cond_3

    const-string v1, "userHandle"

    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error encoding AuthenticatorAssertionResponse to JSON object"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Le7/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Le7/t;-><init>(Ljava/lang/String;)V

    sget-object v0, Lca/d0;->d:Lca/b0;

    iget-object v2, p0, Ly9/i;->d:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly9/i;->e:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly9/i;->k:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "authenticatorData"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly9/i;->n:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signature"

    invoke-virtual {v1, v2, v3}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ly9/i;->p:[B

    if-eqz p0, :cond_0

    array-length v2, p0

    invoke-virtual {v0, p0, v2}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "userHandle"

    invoke-virtual {v1, p0, v0}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Le7/t;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Ly9/i;->d:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/i;->e:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v1, p0, Ly9/i;->k:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x5

    iget-object v1, p0, Ly9/i;->n:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x6

    iget-object p0, p0, Ly9/i;->p:[B

    invoke-static {p1, v0, p0}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
