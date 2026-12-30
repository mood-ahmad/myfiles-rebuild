.class public abstract Lyo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw/b;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    invoke-static {v0}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    move-result-object v0

    sput-object v0, Lyo/h;->a:Lnw/b;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    const-class v1, [B

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    const-class v3, Lfp/x;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v3

    const-class v4, Lio/ktor/utils/io/v;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v4

    const-class v5, Lgp/e;

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    filled-new-array {v1, v2, v3, v4, v0}, [Lor/d;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyo/h;->b:Ljava/util/Set;

    return-void
.end method
