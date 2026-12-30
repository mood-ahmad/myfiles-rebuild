.class public final synthetic Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/lifecycle/d0;

.field public final synthetic k:Landroidx/lifecycle/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;I)V
    .locals 0

    iput p3, p0, Landroidx/lifecycle/b0;->d:I

    iput-object p1, p0, Landroidx/lifecycle/b0;->e:Landroidx/lifecycle/d0;

    iput-object p2, p0, Landroidx/lifecycle/b0;->k:Landroidx/lifecycle/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/lifecycle/b0;->d:I

    check-cast p1, Ljava/util/Map$Entry;

    packed-switch v0, :pswitch_data_0

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/z;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/c0;

    :goto_0
    iget-object v1, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    iget-object v2, p0, Landroidx/lifecycle/b0;->e:Landroidx/lifecycle/d0;

    iget-object v3, v2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    iget-object v4, v2, Landroidx/lifecycle/d0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1

    iget-boolean v1, v2, Landroidx/lifecycle/d0;->g:Z

    if-nez v1, :cond_1

    iget-object v1, v2, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1, v0}, Lsg/g;->h(Landroidx/lifecycle/z;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    iget-object v2, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/b0;->k:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    invoke-static {v4}, Luq/p;->F0(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event up from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/z;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/c0;

    :goto_1
    iget-object v1, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    iget-object v2, p0, Landroidx/lifecycle/b0;->e:Landroidx/lifecycle/d0;

    iget-object v3, v2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    iget-object v4, v2, Landroidx/lifecycle/d0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v1, v2, Landroidx/lifecycle/d0;->g:Z

    if-nez v1, :cond_3

    iget-object v1, v2, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1, v0}, Lsg/g;->h(Landroidx/lifecycle/z;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    iget-object v2, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/lifecycle/b0;->k:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    invoke-static {v4}, Luq/p;->F0(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event down from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
