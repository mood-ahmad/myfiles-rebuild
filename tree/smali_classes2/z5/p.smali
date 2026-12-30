.class public final Lz5/p;
.super Lew/n0;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lw0/e;


# direct methods
.method public constructor <init>(Lw0/e;I)V
    .locals 0

    iput-object p1, p0, Lz5/p;->k:Lw0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Lew/n0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final t(Lk6/c;)V
    .locals 1

    new-instance v0, Ll6/a;

    invoke-direct {v0, p1}, Ll6/a;-><init>(Lj6/a;)V

    iget-object p0, p0, Lz5/p;->k:Lw0/e;

    invoke-virtual {p0, v0}, Lw0/e;->j(Li6/a;)V

    return-void
.end method

.method public final u(Lk6/c;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz5/p;->w(Lk6/c;II)V

    return-void
.end method

.method public final v(Lk6/c;)V
    .locals 1

    new-instance v0, Ll6/a;

    invoke-direct {v0, p1}, Ll6/a;-><init>(Lj6/a;)V

    iget-object p0, p0, Lz5/p;->k:Lw0/e;

    invoke-virtual {p0, v0}, Lw0/e;->l(Li6/a;)V

    iput-object p1, p0, Lw0/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public final w(Lk6/c;II)V
    .locals 1

    new-instance v0, Ll6/a;

    invoke-direct {v0, p1}, Ll6/a;-><init>(Lj6/a;)V

    iget-object p0, p0, Lz5/p;->k:Lw0/e;

    invoke-virtual {p0, v0, p2, p3}, Lw0/e;->k(Li6/a;II)V

    return-void
.end method
