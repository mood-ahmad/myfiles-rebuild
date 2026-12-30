.class public final Ly9/u;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:[B

.field public final n:Ly9/j;

.field public final p:Ly9/i;

.field public final q:Ly9/k;

.field public final r:Ly9/g;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm9/z;-><init>(I)V

    sput-object v0, Ly9/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLy9/j;Ly9/i;Ly9/k;Ly9/g;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_3

    :cond_0
    if-nez p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_3

    :cond_1
    const/4 v1, 0x0

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    if-eqz p6, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    invoke-static {v0}, Lm9/r;->a(Z)V

    iput-object p1, p0, Ly9/u;->d:Ljava/lang/String;

    iput-object p2, p0, Ly9/u;->e:Ljava/lang/String;

    iput-object p3, p0, Ly9/u;->k:[B

    iput-object p4, p0, Ly9/u;->n:Ly9/j;

    iput-object p5, p0, Ly9/u;->p:Ly9/i;

    iput-object p6, p0, Ly9/u;->q:Ly9/k;

    iput-object p7, p0, Ly9/u;->r:Ly9/g;

    iput-object p8, p0, Ly9/u;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/u;

    iget-object v0, p0, Ly9/u;->d:Ljava/lang/String;

    iget-object v2, p1, Ly9/u;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->e:Ljava/lang/String;

    iget-object v2, p1, Ly9/u;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->k:[B

    iget-object v2, p1, Ly9/u;->k:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->n:Ly9/j;

    iget-object v2, p1, Ly9/u;->n:Ly9/j;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->p:Ly9/i;

    iget-object v2, p1, Ly9/u;->p:Ly9/i;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->q:Ly9/k;

    iget-object v2, p1, Ly9/u;->q:Ly9/k;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u;->r:Ly9/g;

    iget-object v2, p1, Ly9/u;->r:Ly9/g;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/u;->t:Ljava/lang/String;

    iget-object p1, p1, Ly9/u;->t:Ljava/lang/String;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, Ly9/u;->r:Ly9/g;

    iget-object v7, p0, Ly9/u;->t:Ljava/lang/String;

    iget-object v0, p0, Ly9/u;->d:Ljava/lang/String;

    iget-object v1, p0, Ly9/u;->e:Ljava/lang/String;

    iget-object v2, p0, Ly9/u;->k:[B

    iget-object v3, p0, Ly9/u;->p:Ly9/i;

    iget-object v4, p0, Ly9/u;->n:Ly9/j;

    iget-object v5, p0, Ly9/u;->q:Ly9/k;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Ly9/u;->k:[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const-string v2, "rawId"

    const/16 v3, 0xb

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Ly9/u;->t:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "authenticatorAttachment"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Ly9/u;->e:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Ly9/u;->q:Ly9/k;

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    :try_start_1
    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Ly9/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "id"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "response"

    iget-object v3, p0, Ly9/u;->p:Ly9/i;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ly9/i;->k()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v3, p0, Ly9/u;->n:Ly9/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ly9/j;->k()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "code"

    iget-object v5, v2, Ly9/k;->d:Ly9/r;

    iget v5, v5, Ly9/r;->d:I

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v2, Ly9/k;->e:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "message"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    const-string v2, "error"

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object p0, p0, Ly9/u;->r:Ly9/g;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v1, "clientExtensionResults"

    if-eqz p0, :cond_9

    :try_start_4
    invoke-virtual {p0}, Ly9/g;->k()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_a
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ly9/u;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Ly9/u;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Ly9/u;->k:[B

    invoke-static {p1, v1, v2}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x4

    iget-object v2, p0, Ly9/u;->n:Ly9/j;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Ly9/u;->p:Ly9/i;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Ly9/u;->q:Ly9/k;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Ly9/u;->r:Ly9/g;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    iget-object p0, p0, Ly9/u;->t:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
