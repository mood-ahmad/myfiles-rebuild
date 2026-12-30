.class public final Lqw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/a;


# instance fields
.field public final a:Ljq/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljq/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    iput-object v0, p0, Lqw/a;->a:Ljq/f;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnw/a;
    .locals 0

    iget-object p0, p0, Lqw/a;->a:Ljq/f;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "2.0.99"

    return-object p0
.end method
