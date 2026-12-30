.class public final Lks/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lks/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks/l;->a:Lks/l;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lks/b0;
    .locals 1

    sget-object v0, Lks/f0;->a:Ljava/util/ArrayList;

    new-instance v0, Lks/b0;

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, Lks/b0;-><init>(Ljava/lang/String;Lat/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
