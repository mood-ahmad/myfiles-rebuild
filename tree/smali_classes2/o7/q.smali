.class public final Lo7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/a;
.implements Lo7/c;


# instance fields
.field public final a:Lm7/t;

.field public final b:Lp7/e;

.field public c:Lt7/k;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/b;Lt7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/q;->a:Lm7/t;

    iget-object p1, p3, Lt7/j;->a:Ls7/e;

    invoke-interface {p1}, Ls7/e;->o0()Lp7/e;

    move-result-object p1

    iput-object p1, p0, Lo7/q;->b:Lp7/e;

    invoke-virtual {p2, p1}, Lu7/b;->f(Lp7/e;)V

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    return-void
.end method

.method public static a(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lo7/q;->a:Lm7/t;

    invoke-virtual {p0}, Lm7/t;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
