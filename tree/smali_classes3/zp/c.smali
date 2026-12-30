.class public abstract Lzp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqo/c;->c:Ljava/util/logging/Logger;

    new-instance v0, Li9/i;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Li9/i;-><init>(I)V

    sput-object v0, Lzp/c;->a:Li9/i;

    return-void
.end method
