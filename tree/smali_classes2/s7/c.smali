.class public final Ls7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final d:Ls7/b;

.field public final e:Ls7/b;


# direct methods
.method public constructor <init>(Ls7/b;Ls7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/c;->d:Ls7/b;

    iput-object p2, p0, Ls7/c;->e:Ls7/b;

    return-void
.end method


# virtual methods
.method public final o0()Lp7/e;
    .locals 2

    new-instance v0, Lp7/o;

    iget-object v1, p0, Ls7/c;->d:Ls7/b;

    invoke-virtual {v1}, Ls7/b;->m1()Lp7/i;

    move-result-object v1

    iget-object p0, p0, Ls7/c;->e:Ls7/b;

    invoke-virtual {p0}, Ls7/b;->m1()Lp7/i;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lp7/o;-><init>(Lp7/i;Lp7/i;)V

    return-object v0
.end method

.method public final u0()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w0()Z
    .locals 1

    iget-object v0, p0, Ls7/c;->d:Ls7/b;

    invoke-virtual {v0}, La8/c;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls7/c;->e:Ls7/b;

    invoke-virtual {p0}, La8/c;->w0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
