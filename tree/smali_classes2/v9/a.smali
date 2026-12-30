.class public abstract Lv9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj9/d;

.field public static final b:Lj9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj9/d;

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lv9/a;->a:Lj9/d;

    new-instance v0, Lj9/d;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lv9/a;->b:Lj9/d;

    return-void
.end method
