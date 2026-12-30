.class public abstract Lxo/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    invoke-static {v0}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    move-result-object v0

    sput-object v0, Lxo/v;->a:Lnw/b;

    return-void
.end method
