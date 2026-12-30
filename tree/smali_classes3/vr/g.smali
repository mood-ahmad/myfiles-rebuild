.class public final Lvr/g;
.super Lvr/k;
.source "SourceFile"


# static fields
.field public static final c:Lvr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvr/g;

    sget-object v1, Lur/o;->l:Lat/c;

    const-string v2, "Function"

    invoke-direct {v0, v1, v2}, Lvr/k;-><init>(Lat/c;Ljava/lang/String;)V

    sput-object v0, Lvr/g;->c:Lvr/g;

    return-void
.end method
