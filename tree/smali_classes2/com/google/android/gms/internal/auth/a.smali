.class public final Lcom/google/android/gms/internal/auth/a;
.super Lk9/f;
.source "SourceFile"


# static fields
.field public static final k:Lsg/j;

.field public static final l:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lca/x0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lca/x0;-><init>(I)V

    new-instance v2, Lsg/j;

    const-string v3, "GoogleAuthService.API"

    invoke-direct {v2, v3, v1, v0}, Lsg/j;-><init>(Ljava/lang/String;Lg3/e;Ljq/b;)V

    sput-object v2, Lcom/google/android/gms/internal/auth/a;->k:Lsg/j;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ld1/d;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Ld1/d;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/auth/a;->l:Ld1/d;

    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Lga/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lga/d;->d(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lm9/r;->k(Lcom/google/android/gms/common/api/Status;)Lk9/d;

    move-result-object p0

    invoke-virtual {p2, p0}, Lga/d;->c(Ljava/lang/Exception;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/auth/a;->l:Ld1/d;

    const-string p2, "The task is already complete."

    invoke-virtual {p1, p2, p0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
