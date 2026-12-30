.class public final Lb0/c;
.super Lb0/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Lb0/b;

.field public e:Z

.field public final synthetic k:Lb0/e;


# direct methods
.method public constructor <init>(Lb0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/c;->k:Lb0/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb0/c;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lb0/b;)V
    .locals 1

    iget-object v0, p0, Lb0/c;->d:Lb0/b;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lb0/b;->n:Lb0/b;

    iput-object p1, p0, Lb0/c;->d:Lb0/b;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lb0/c;->e:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lb0/c;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb0/c;->k:Lb0/e;

    iget-object p0, p0, Lb0/e;->d:Lb0/b;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lb0/c;->d:Lb0/b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb0/b;->k:Lb0/b;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lb0/c;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/c;->e:Z

    iget-object v0, p0, Lb0/c;->k:Lb0/e;

    iget-object v0, v0, Lb0/e;->d:Lb0/b;

    iput-object v0, p0, Lb0/c;->d:Lb0/b;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb0/c;->d:Lb0/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb0/b;->k:Lb0/b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lb0/c;->d:Lb0/b;

    :goto_1
    iget-object p0, p0, Lb0/c;->d:Lb0/b;

    return-object p0
.end method
