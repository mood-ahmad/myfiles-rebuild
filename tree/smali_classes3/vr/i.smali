.class public final Lvr/i;
.super Lvr/k;
.source "SourceFile"


# static fields
.field public static final c:Lvr/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvr/i;

    sget-object v1, Lur/o;->i:Lat/c;

    const-string v2, "KSuspendFunction"

    invoke-direct {v0, v1, v2}, Lvr/k;-><init>(Lat/c;Ljava/lang/String;)V

    sput-object v0, Lvr/i;->c:Lvr/i;

    return-void
.end method
