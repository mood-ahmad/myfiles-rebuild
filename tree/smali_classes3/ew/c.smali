.class public final enum Lew/c;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableText"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 6

    iget v0, p1, Lew/n0;->e:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    check-cast p1, Lew/g0;

    iget-object v0, p1, Lew/g0;->k:Ljava/lang/String;

    sget-object v1, Lew/b0;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v3

    :cond_0
    iget-object p0, p2, Lew/b;->s:Ljava/util/ArrayList;

    iget-object p1, p1, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p2, Lew/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p2, Lew/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcw/c;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object v4

    iget-object v4, v4, Ldw/k;->n:Lew/e0;

    iget-object v4, v4, Lew/e0;->e:Ljava/lang/String;

    sget-object v5, Lew/a0;->A:[Ljava/lang/String;

    invoke-static {v4, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Lew/b0;->r:Lew/x;

    if-eqz v4, :cond_2

    iput-boolean v2, p2, Lew/b;->v:Z

    new-instance v4, Lew/g0;

    invoke-direct {v4}, Lew/g0;-><init>()V

    iput-object v1, v4, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p2, v4, v5}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    iput-boolean v3, p2, Lew/b;->v:Z

    goto :goto_0

    :cond_2
    new-instance v4, Lew/g0;

    invoke-direct {v4}, Lew/g0;-><init>()V

    iput-object v1, v4, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p2, v4, v5}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Lew/g0;

    invoke-direct {v4}, Lew/g0;-><init>()V

    iput-object v1, v4, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lew/b;->z(Lew/g0;)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p2, Lew/b;->s:Ljava/util/ArrayList;

    :cond_5
    iget-object p0, p2, Lew/b;->m:Lew/b0;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0
.end method
