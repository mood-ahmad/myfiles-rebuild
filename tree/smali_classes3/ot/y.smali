.class public abstract Lot/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lat/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lot/y;->a:Lat/c;

    new-instance v0, Lat/a;

    sget-object v1, Lur/o;->l:Lat/c;

    const-string v2, "suspend"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lat/a;-><init>(Lat/c;Lat/e;)V

    return-void
.end method
