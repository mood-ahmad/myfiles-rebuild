.class public final Lvr/h;
.super Lvr/k;
.source "SourceFile"


# static fields
.field public static final c:Lvr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvr/h;

    sget-object v1, Lur/o;->i:Lat/c;

    const-string v2, "KFunction"

    invoke-direct {v0, v1, v2}, Lvr/k;-><init>(Lat/c;Ljava/lang/String;)V

    sput-object v0, Lvr/h;->c:Lvr/h;

    return-void
.end method
