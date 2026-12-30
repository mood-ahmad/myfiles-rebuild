.class public abstract Lnp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lxq/c;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
.end method
