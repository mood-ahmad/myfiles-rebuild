.class public abstract Lxo/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/b;

.field public static final b:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "io.ktor.client.plugins.HttpCallValidator"

    invoke-static {v0}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    move-result-object v0

    sput-object v0, Lxo/q;->a:Lnw/b;

    new-instance v0, Lkp/a;

    const-string v1, "ExpectSuccessAttributeKey"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/q;->b:Lkp/a;

    return-void
.end method
