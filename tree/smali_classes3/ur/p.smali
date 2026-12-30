.class public abstract Lur/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Las/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Las/j0;

    new-instance v1, Las/s;

    sget-object v2, Lut/l;->a:Lut/l;

    sget-object v2, Lut/l;->b:Lut/e;

    sget-object v3, Lur/o;->f:Lat/c;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Las/s;-><init>(Lxr/y;Lat/c;I)V

    sget-object v2, Lxr/f;->d:Lxr/f;

    sget-object v2, Lur/o;->g:Lat/c;

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->g()Lat/e;

    move-result-object v2

    sget-object v3, Lrt/l;->e:Lrt/b;

    invoke-direct {v0, v1, v2, v3}, Las/j0;-><init>(Las/s;Lat/e;Lrt/o;)V

    sget-object v1, Lxr/x;->p:Lxr/x;

    iput-object v1, v0, Las/j0;->t:Lxr/x;

    sget-object v1, Lxr/o;->e:Lks/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, Las/j0;->x:Lks/o;

    sget-object v1, Lst/z0;->n:Lst/z0;

    const-string v5, "T"

    invoke-static {v5}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-static {v0, v1, v5, v4, v3}, Las/x0;->r1(Las/c;Lst/z0;Lat/e;ILrt/o;)Las/x0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Las/j0;->A:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Las/j0;->A:Ljava/util/ArrayList;

    new-instance v1, Lst/i;

    iget-object v4, v0, Las/j0;->B:Ljava/util/ArrayList;

    iget-object v5, v0, Las/j0;->C:Lrt/o;

    invoke-direct {v1, v0, v3, v4, v5}, Lst/i;-><init>(Las/f0;Ljava/util/List;Ljava/util/Collection;Lrt/o;)V

    iput-object v1, v0, Las/j0;->y:Lst/i;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/t;

    check-cast v2, Las/m;

    invoke-virtual {v0}, Las/c;->m()Lst/b0;

    move-result-object v3

    iput-object v3, v2, Las/a0;->t:Lst/x;

    goto :goto_0

    :cond_0
    sput-object v0, Lur/p;->a:Las/j0;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Las/j0;->Z(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Las/c;->getName()Lat/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Las/j0;->Z(I)V

    throw v2
.end method
