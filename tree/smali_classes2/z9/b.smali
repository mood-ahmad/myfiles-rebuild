.class public final Lz9/b;
.super Lk9/f;
.source "SourceFile"


# static fields
.field public static final l:Lsg/j;

.field public static final m:Lsg/j;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lca/x0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lca/x0;-><init>(I)V

    new-instance v2, Lsg/j;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lsg/j;-><init>(Ljava/lang/String;Lg3/e;Ljq/b;)V

    sput-object v2, Lz9/b;->l:Lsg/j;

    new-instance v0, Ljq/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lca/x0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lca/x0;-><init>(I)V

    new-instance v2, Lsg/j;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lsg/j;-><init>(Ljava/lang/String;Lg3/e;Ljq/b;)V

    sput-object v2, Lz9/b;->m:Lsg/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg9/m;)V
    .locals 6

    .line 7
    sget-object v5, Lk9/e;->c:Lk9/e;

    const/4 v2, 0x0

    .line 8
    sget-object v3, Lz9/b;->m:Lsg/j;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    .line 9
    invoke-static {}, Lz9/e;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lz9/b;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lg9/l;)V
    .locals 6

    .line 1
    sget-object v3, Lz9/b;->l:Lsg/j;

    sget-object v5, Lk9/e;->c:Lk9/e;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    .line 3
    invoke-static {}, Lz9/e;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lz9/b;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lg9/m;)V
    .locals 6

    .line 4
    sget-object v3, Lz9/b;->m:Lsg/j;

    sget-object v5, Lk9/e;->c:Lk9/e;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    .line 6
    invoke-static {}, Lz9/e;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lz9/b;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Intent;)Lg9/j;
    .locals 3

    sget-object p0, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "status"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lbw/h;->x([BLandroid/os/Parcelable$Creator;)Ln9/b;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lg9/j;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "sign_in_credential"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Lbw/h;->x([BLandroid/os/Parcelable$Creator;)Ln9/b;

    move-result-object v2

    :goto_1
    check-cast v2, Lg9/j;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    new-instance p1, Lk9/d;

    invoke-direct {p1, p0}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p0, Lk9/d;

    invoke-direct {p0, v0}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Lk9/d;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->x:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_5
    new-instance p1, Lk9/d;

    invoke-direct {p1, p0}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method
