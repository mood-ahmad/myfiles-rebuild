.class public abstract Ll6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# instance fields
.field public final d:Lj6/a;

.field public final e:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Lj6/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/f;->d:Lj6/a;

    iput-object p2, p0, Ll6/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Ll6/f;->k:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Ll6/f;->a()V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Ll6/f;->a()V

    return-void
.end method
