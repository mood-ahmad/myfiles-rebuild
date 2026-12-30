.class public abstract Luo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liu/b0;

.field public static final b:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu/b0;

    const-string v1, "call-context"

    invoke-direct {v0, v1}, Liu/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo/g;->a:Liu/b0;

    new-instance v0, Lkp/a;

    const-string v1, "client-config"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo/g;->b:Lkp/a;

    return-void
.end method
