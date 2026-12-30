.class public final Lxr/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Le7/n;


# direct methods
.method public synthetic constructor <init>(Le7/n;I)V
    .locals 0

    iput p2, p0, Lxr/a0;->d:I

    iput-object p1, p0, Lxr/a0;->e:Le7/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxr/a0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxr/b0;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lxr/b0;->a:Lat/b;

    iget-object p1, p1, Lxr/b0;->b:Ljava/util/List;

    iget-boolean v1, v0, Lat/b;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lat/b;->e()Lat/b;

    move-result-object v1

    iget-object p0, p0, Lxr/a0;->e:Le7/n;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, p1}, Luq/p;->f0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Le7/n;->d(Lat/b;Ljava/util/List;)Lxr/e;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast v1, Lrt/e;

    iget-object v2, v0, Lat/b;->a:Lat/c;

    invoke-virtual {v1, v2}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/g;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lat/b;->g()Z

    move-result v6

    new-instance v2, Lxr/c0;

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lrt/l;

    invoke-virtual {v0}, Lat/b;->f()Lat/e;

    move-result-object v5

    invoke-static {p1}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v7}, Lxr/c0;-><init>(Lrt/l;Lxr/g;Lat/e;ZI)V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unresolved local class: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lat/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Las/s;

    iget-object p0, p0, Lxr/a0;->e:Le7/n;

    iget-object p0, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast p0, Lxr/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Las/s;-><init>(Lxr/y;Lat/c;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
