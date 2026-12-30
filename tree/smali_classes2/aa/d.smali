.class public abstract Laa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj9/d;

.field public static final b:[Lj9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj9/d;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lj9/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Laa/d;->a:Lj9/d;

    filled-new-array {v0}, [Lj9/d;

    move-result-object v0

    sput-object v0, Laa/d;->b:[Lj9/d;

    return-void
.end method
