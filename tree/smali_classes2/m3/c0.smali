.class public final Lm3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lm3/g0;


# direct methods
.method public constructor <init>(Lm3/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/c0;->a:Lm3/g0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lm3/c0;->a:Lm3/g0;

    iget-boolean v0, p0, Lm3/g0;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm3/g0;->R:Lm3/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lm3/g0;->i0:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Li3/c0;->e(I)Z

    :cond_1
    return-void
.end method
