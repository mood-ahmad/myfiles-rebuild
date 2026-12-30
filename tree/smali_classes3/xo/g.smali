.class public abstract Lxo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp/a;

.field public static final b:Lnw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "ValidateMark"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/g;->a:Lkp/a;

    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    invoke-static {v0}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    move-result-object v0

    sput-object v0, Lxo/g;->b:Lnw/b;

    return-void
.end method
