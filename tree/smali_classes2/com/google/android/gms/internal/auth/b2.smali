.class public final Lcom/google/android/gms/internal/auth/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/auth/a2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/auth/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/auth/o;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lax/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lax/a;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "Aang__create_auth_exception_with_pending_intent"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lax/a;->s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/auth/b2;->a:Lcom/google/android/gms/internal/auth/p;

    const-string v0, "Aang__enable_add_account_restrictions"

    invoke-virtual {v1, v0, v3}, Lax/a;->s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;

    const-string v0, "Aang__log_missing_gaia_id_event"

    invoke-virtual {v1, v0, v2}, Lax/a;->s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;

    const-string v0, "Aang__log_obfuscated_gaiaid_status"

    invoke-virtual {v1, v0, v2}, Lax/a;->s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;

    const-string v0, "Aang__switch_clear_token_to_aang"

    invoke-virtual {v1, v0, v3}, Lax/a;->s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;

    return-void
.end method
