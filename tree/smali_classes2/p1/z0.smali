.class public abstract Lp1/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp1/j1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/j1;

    invoke-direct {v0}, Lp1/j1;-><init>()V

    invoke-direct {p0, v0}, Lp1/z0;-><init>(Lp1/j1;)V

    return-void
.end method

.method public constructor <init>(Lp1/j1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp1/z0;->a:Lp1/j1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Lp1/j1;
.end method

.method public abstract c(Le1/b;)V
.end method

.method public abstract d(Le1/b;)V
.end method

.method public abstract e(Le1/b;)V
.end method

.method public abstract f(Le1/b;)V
.end method
