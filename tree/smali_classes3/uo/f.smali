.class public abstract Luo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "EngineCapabilities"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo/f;->a:Lkp/a;

    sget-object v0, Lxo/h0;->d:Lxo/g0;

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
