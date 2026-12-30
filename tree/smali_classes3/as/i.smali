.class public final Las/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Las/i;->d:I

    iput-object p2, p0, Las/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Las/i;->k:Ljava/lang/Object;

    iput-object p4, p0, Las/i;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Las/l;Lrt/o;Lxr/o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Las/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Las/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Las/i;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Las/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/i;->e:Ljava/lang/Object;

    check-cast v0, Lst/x;

    iget-object v1, p0, Las/i;->k:Ljava/lang/Object;

    check-cast v1, Lrr/z;

    iget-object p0, p0, Las/i;->n:Ljava/lang/Object;

    check-cast p0, Lrr/c0;

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v2, v0, Lxr/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lxr/e;

    invoke-static {v2}, Lrr/e2;->j(Lxr/e;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInterfaces(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Luq/n;->o0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No superclass of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in Java reflection for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported superclass of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Supertype not a class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Las/i;->e:Ljava/lang/Object;

    check-cast v0, Lbt/x;

    iget-object v1, p0, Las/i;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Las/i;->n:Ljava/lang/Object;

    check-cast p0, Lqt/o;

    iget-object p0, p0, Lqt/o;->b:Lot/k;

    iget-object p0, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iget-object p0, p0, Lot/i;->p:Lbt/i;

    check-cast v0, Lbt/c;

    invoke-virtual {v0, v1, p0}, Lbt/c;->b(Ljava/io/ByteArrayInputStream;Lbt/i;)Lbt/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Las/k;

    iget-object v1, p0, Las/i;->n:Ljava/lang/Object;

    check-cast v1, Las/l;

    iget-object v2, p0, Las/i;->e:Ljava/lang/Object;

    check-cast v2, Lrt/o;

    iget-object p0, p0, Las/i;->k:Ljava/lang/Object;

    check-cast p0, Lxr/o0;

    invoke-direct {v0, v1, v2, p0}, Las/k;-><init>(Las/l;Lrt/o;Lxr/o0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
