.class public final Lrr/x0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/z0;


# direct methods
.method public synthetic constructor <init>(Lrr/z0;I)V
    .locals 0

    iput p2, p0, Lrr/x0;->d:I

    iput-object p1, p0, Lrr/x0;->e:Lrr/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrr/x0;->d:I

    iget-object p0, p0, Lrr/x0;->e:Lrr/z0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object v0

    iget v1, p0, Lrr/z0;->e:I

    iget-object p0, p0, Lrr/z0;->d:Lrr/t;

    instance-of v2, v0, Las/b0;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrr/t;->r()Lxr/c;

    move-result-object v2

    sget-object v3, Lrr/e2;->a:Lat/c;

    invoke-interface {v2}, Lxr/b;->W()Las/b0;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxr/e;

    invoke-interface {v2}, Lxr/e;->x0()Las/b0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lrr/t;->r()Lxr/c;

    move-result-object v2

    invoke-interface {v2}, Lxr/c;->e()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lrr/t;->r()Lxr/c;

    move-result-object p0

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/e;

    invoke-static {p0}, Lrr/e2;->j(Lxr/e;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lrr/t;->h()Lsr/g;

    move-result-object v0

    instance-of v2, v0, Lsr/c0;

    const-string v3, "Expected at least 1 type for compound type"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lrr/t;->u()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v0, Lsr/c0;

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lsr/c0;->d(I)Lnr/f;

    move-result-object p0

    invoke-virtual {v0, v4}, Lsr/c0;->d(I)Lnr/f;

    move-result-object v1

    iget v1, v1, Lnr/d;->e:I

    add-int/2addr v1, v5

    iget-object v0, v0, Lsr/c0;->b:Lsr/g;

    invoke-interface {v0}, Lsr/g;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lnr/f;

    iget v6, p0, Lnr/d;->d:I

    sub-int/2addr v6, v1

    iget p0, p0, Lnr/d;->e:I

    sub-int/2addr p0, v1

    invoke-direct {v2, v6, p0, v5}, Lnr/d;-><init>(III)V

    invoke-static {v0, v2}, Luq/p;->L0(Ljava/util/List;Lnr/f;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    check-cast v0, Lsr/c0;

    invoke-virtual {v0, v1}, Lsr/c0;->d(I)Lnr/f;

    move-result-object p0

    iget-object v0, v0, Lsr/c0;->b:Lsr/g;

    invoke-interface {v0}, Lsr/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Luq/p;->L0(Ljava/util/List;Lnr/f;)Ljava/util/List;

    move-result-object p0

    :goto_1
    new-array v0, v4, [Ljava/lang/reflect/Type;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    array-length v0, p0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    new-instance v0, Lrr/y0;

    invoke-direct {v0, p0}, Lrr/y0;-><init>([Ljava/lang/reflect/Type;)V

    :goto_2
    move-object p0, v0

    goto :goto_3

    :cond_4
    invoke-static {p0}, Luq/n;->u0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    goto :goto_3

    :cond_5
    new-instance p0, Lgr/a;

    invoke-direct {p0, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    instance-of p0, v0, Lsr/b0;

    if-eqz p0, :cond_9

    check-cast v0, Lsr/b0;

    iget-object p0, v0, Lsr/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v4, [Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    array-length v0, p0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    new-instance v0, Lrr/y0;

    invoke-direct {v0, p0}, Lrr/y0;-><init>([Ljava/lang/reflect/Type;)V

    goto :goto_2

    :cond_7
    invoke-static {p0}, Luq/n;->u0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    goto :goto_3

    :cond_8
    new-instance p0, Lgr/a;

    invoke-direct {p0, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-interface {v0}, Lsr/g;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    :goto_3
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object p0

    invoke-static {p0}, Lrr/e2;->d(Lxr/b;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
