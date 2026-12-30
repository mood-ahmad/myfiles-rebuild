.class public abstract Lwr/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/e;

.field public static final b:Lat/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "getFirst"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lwr/n;->a:Lat/e;

    const-string v0, "getLast"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lwr/n;->b:Lat/e;

    return-void
.end method
