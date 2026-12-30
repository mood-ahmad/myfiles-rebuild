.class public final Lax/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/e;


# instance fields
.field public final d:Ljava/lang/reflect/Type;

.field public final e:Z

.field public final k:Z

.field public final n:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/g;->d:Ljava/lang/reflect/Type;

    iput-boolean p2, p0, Lax/g;->e:Z

    iput-boolean p3, p0, Lax/g;->k:Z

    iput-boolean p4, p0, Lax/g;->n:Z

    iput-boolean p5, p0, Lax/g;->p:Z

    iput-boolean p6, p0, Lax/g;->q:Z

    iput-boolean p7, p0, Lax/g;->r:Z

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lax/g;->d:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final q(Lzw/u;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lax/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lax/d;-><init>(Ljava/lang/Cloneable;I)V

    iget-boolean p1, p0, Lax/g;->e:Z

    if-eqz p1, :cond_0

    new-instance p1, Lax/b;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lax/b;-><init>(Lax/d;I)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lax/g;->k:Z

    if-eqz p1, :cond_1

    new-instance p1, Lax/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lax/b;-><init>(Lax/d;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p1, p0, Lax/g;->n:Z

    if-eqz p1, :cond_2

    new-instance p0, Liq/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Liq/h;-><init>(ILjava/lang/Object;)V

    new-instance p1, Liq/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Liq/n;-><init>(Lmw/a;I)V

    return-object p1

    :cond_2
    iget-boolean p1, p0, Lax/g;->p:Z

    if-eqz p1, :cond_3

    new-instance p0, Ljq/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Ljq/h;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lax/g;->q:Z

    if-eqz p1, :cond_4

    new-instance p0, Ljq/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljq/f;-><init>(I)V

    return-object p0

    :cond_4
    iget-boolean p0, p0, Lax/g;->r:Z

    if-eqz p0, :cond_5

    new-instance p0, Ljq/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljq/b;-><init>(I)V

    return-object p0

    :cond_5
    return-object v0
.end method
