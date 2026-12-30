.class public final Lwr/b;
.super Lur/i;
.source "SourceFile"


# static fields
.field public static final f:Lwr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr/b;

    new-instance v1, Lrt/l;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, Lrt/l;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lur/i;-><init>(Lrt/l;)V

    invoke-virtual {v0}, Lur/i;->c()V

    sput-object v0, Lwr/b;->f:Lwr/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lzr/d;
    .locals 0

    sget-object p0, Lzr/a;->c:Lzr/a;

    return-object p0
.end method
