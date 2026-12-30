.class public final Liu/p;
.super Liu/k1;
.source "SourceFile"

# interfaces
.implements Liu/o;


# instance fields
.field public final p:Liu/p1;


# direct methods
.method public constructor <init>(Liu/p1;)V
    .locals 0

    invoke-direct {p0}, Lnu/j;-><init>()V

    iput-object p1, p0, Liu/p;->p:Liu/p1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Liu/k1;->j()Liu/p1;

    move-result-object p0

    invoke-virtual {p0, p1}, Liu/p1;->r(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Liu/p;->p:Liu/p1;

    invoke-virtual {p0}, Liu/k1;->j()Liu/p1;

    move-result-object p0

    invoke-virtual {p1, p0}, Liu/p1;->l(Ljava/lang/Object;)Z

    return-void
.end method
