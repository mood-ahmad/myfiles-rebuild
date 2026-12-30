.class public final Lvr/j;
.super Lvr/k;
.source "SourceFile"


# static fields
.field public static final c:Lvr/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvr/j;

    sget-object v1, Lur/o;->f:Lat/c;

    const-string v2, "SuspendFunction"

    invoke-direct {v0, v1, v2}, Lvr/k;-><init>(Lat/c;Ljava/lang/String;)V

    sput-object v0, Lvr/j;->c:Lvr/j;

    return-void
.end method
