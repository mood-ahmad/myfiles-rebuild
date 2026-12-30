.class public abstract Lpg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "SmartSwitch"

    invoke-static {v0, v1, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/a;->a:Ljava/lang/String;

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ACT_LOGS"

    invoke-static {v0, v1, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/a;->b:Ljava/lang/String;

    return-void
.end method
