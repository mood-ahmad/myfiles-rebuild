.class public final Lbu/a;
.super Lbu/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lhr/j;Lkotlin/jvm/internal/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbu/a;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lbu/a;->d:Ljava/io/Serializable;

    iput-object p1, p0, Lbu/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbu/a;->b:I

    iput-object p1, p0, Lbu/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu/a;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lbu/a;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lxr/c;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/t;

    iget-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, Lbu/a;->c:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lbu/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxr/e;

    iget-object v0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/t;

    const-string v1, "javaClassDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbu/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lwr/p;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lwr/l;->d:Lwr/l;

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lwr/p;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lwr/l;->e:Lwr/l;

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lwr/p;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lwr/l;->k:Lwr/l;

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Lwr/p;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lwr/l;->p:Lwr/l;

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    check-cast p1, Lxr/c;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-nez p0, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_1
    iget-object v0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast v0, [Z

    iget-object p0, p0, Lbu/a;->c:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    aput-boolean p1, v0, v1

    :cond_6
    aget-boolean p0, v0, v1

    xor-int/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbu/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Lwr/l;

    if-nez p0, :cond_0

    sget-object p0, Lwr/l;->n:Lwr/l;

    :cond_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Lxr/c;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbu/a;->d:Ljava/io/Serializable;

    check-cast p0, [Z

    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
