.class public abstract Le9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj9/d;

.field public static final b:Lj9/d;

.field public static final c:Lj9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj9/d;

    const-string v1, "account_capability_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Le9/d;->a:Lj9/d;

    new-instance v0, Lj9/d;

    const-string v1, "google_auth_service_accounts"

    const-wide/16 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Le9/d;->b:Lj9/d;

    new-instance v0, Lj9/d;

    const-string v1, "google_auth_service_token"

    const-wide/16 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Le9/d;->c:Lj9/d;

    return-void
.end method
