.class public final Lct/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct/k;


# static fields
.field public static final c:Lct/i;

.field public static final d:Lct/i;

.field public static final e:Lct/i;


# instance fields
.field public final a:Lct/m;

.field public final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lct/d;->e:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->n:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->p:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->q:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->r:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->t:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->x:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    move-result-object v0

    sput-object v0, Lct/i;->c:Lct/i;

    sget-object v0, Lct/d;->y:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    sget-object v0, Lct/d;->A:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    move-result-object v0

    sput-object v0, Lct/i;->d:Lct/i;

    sget-object v0, Lct/d;->B:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    move-result-object v0

    sput-object v0, Lct/i;->e:Lct/i;

    sget-object v0, Lct/d;->k:Lct/d;

    invoke-static {v0}, Lbw/h;->w0(Lhr/j;)Lct/i;

    return-void
.end method

.method public constructor <init>(Lct/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/i;->a:Lct/m;

    new-instance p1, Las/e;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lct/i;->b:Ltq/o;

    return-void
.end method

.method public static W(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static i0(Lst/x;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->g0(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/p0;

    invoke-virtual {v0}, Lst/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lct/i;Lxr/k0;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p0}, Lct/i;->r()Z

    move-result v0

    iget-object v1, p0, Lct/i;->a:Lct/m;

    const-string v2, "getTypeParameters(...)"

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, v1, Lct/m;->g:Lct/l;

    sget-object v4, Lct/m;->Y:[Lor/v;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v1, v5}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lxr/b;->f0()Ljava/util/List;

    move-result-object v0

    const-string v6, "getContextReceiverParameters(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lct/i;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Lct/j;->r:Lct/j;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    invoke-interface {p1}, Lxr/k0;->e0()Las/x;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, Lyr/d;->e:Lyr/d;

    invoke-virtual {p0, p2, v0, v6}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    :cond_1
    invoke-interface {p1}, Lxr/k0;->c0()Las/x;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, Lyr/d;->y:Lyr/d;

    invoke-virtual {p0, p2, v0, v6}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    :cond_2
    iget-object v0, v1, Lct/m;->H:Lct/l;

    const/16 v6, 0x20

    aget-object v4, v4, v6

    invoke-virtual {v0, v1, v4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/r;

    sget-object v1, Lct/r;->e:Lct/r;

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lxr/k0;->b()Las/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lyr/d;->p:Lyr/d;

    invoke-virtual {p0, p2, v0, v1}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    :cond_3
    invoke-interface {p1}, Lxr/k0;->d()Las/s0;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lyr/d;->q:Lyr/d;

    invoke-virtual {p0, p2, v0, v1}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    invoke-virtual {v0}, Las/s0;->R()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/z0;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v1, Lyr/d;->x:Lyr/d;

    invoke-virtual {p0, p2, v0, v1}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lct/i;->g0(Lks/o;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->D:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lxr/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    const-string v1, "const"

    invoke-virtual {p0, v1, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Lct/i;->K(Lxr/w;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lct/i;->M(Lxr/c;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lct/i;->S(Lxr/c;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->E:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lxr/u0;->g0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v5

    :goto_2
    const-string v1, "lateinit"

    invoke-virtual {p0, v1, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Lct/i;->J(Lxr/c;Ljava/lang/StringBuilder;)V

    :cond_7
    invoke-virtual {p0, p1, p2, v5}, Lct/i;->d0(Lxr/u0;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lxr/b;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0, v3}, Lct/i;->c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lct/i;->U(Lxr/c;Ljava/lang/StringBuilder;)V

    :cond_8
    invoke-virtual {p0, p1, p2, v3}, Lct/i;->P(Lxr/k;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxr/t0;->getType()Lst/x;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lct/i;->V(Lxr/c;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lct/i;->H(Lxr/u0;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lxr/b;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lct/i;->h0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public static v(Lxr/w;)Lxr/x;
    .locals 3

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_1

    check-cast p0, Lxr/e;

    invoke-interface {p0}, Lxr/e;->e()Lxr/f;

    move-result-object p0

    sget-object v0, Lxr/f;->e:Lxr/f;

    if-ne p0, v0, :cond_0

    sget-object p0, Lxr/x;->p:Lxr/x;

    return-object p0

    :cond_0
    sget-object p0, Lxr/x;->e:Lxr/x;

    return-object p0

    :cond_1
    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    instance-of v1, v0, Lxr/e;

    if-eqz v1, :cond_2

    check-cast v0, Lxr/e;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object p0, Lxr/x;->e:Lxr/x;

    return-object p0

    :cond_3
    instance-of v1, p0, Lxr/c;

    if-nez v1, :cond_4

    sget-object p0, Lxr/x;->e:Lxr/x;

    return-object p0

    :cond_4
    check-cast p0, Lxr/c;

    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getOverriddenDescriptors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Lxr/e;->h()Lxr/x;

    move-result-object v1

    sget-object v2, Lxr/x;->e:Lxr/x;

    if-eq v1, v2, :cond_5

    sget-object p0, Lxr/x;->n:Lxr/x;

    return-object p0

    :cond_5
    invoke-interface {v0}, Lxr/e;->e()Lxr/f;

    move-result-object v0

    sget-object v1, Lxr/f;->e:Lxr/f;

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v0

    sget-object v1, Lxr/o;->a:Lks/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Lxr/w;->h()Lxr/x;

    move-result-object p0

    sget-object v0, Lxr/x;->p:Lxr/x;

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lxr/x;->n:Lxr/x;

    return-object p0

    :cond_7
    sget-object p0, Lxr/x;->e:Lxr/x;

    return-object p0
.end method

.method public static synthetic z(Lct/i;Ljava/lang/StringBuilder;Lyr/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    return-void
.end method


# virtual methods
.method public final A(Lxr/i;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-interface {p1}, Lxr/i;->p()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v1

    const-string v2, "getParameters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lct/i;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lxr/i;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_0

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lct/i;->b0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p0, "*/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final B(Lft/g;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->v:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p1, Lft/b;

    if-eqz v0, :cond_3

    check-cast p1, Lft/b;

    iget-object p1, p1, Lft/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft/g;

    invoke-virtual {p0, v1}, Lct/i;->B(Lft/g;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string/jumbo v2, "{"

    const-string/jumbo v3, "}"

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lft/a;

    if-eqz v0, :cond_4

    check-cast p1, Lft/a;

    iget-object p1, p1, Lft/g;->a:Ljava/lang/Object;

    check-cast p1, Lyr/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lct/i;->x(Lyr/b;Lyr/d;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    invoke-static {p1, p0}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lft/t;

    if-eqz p0, :cond_8

    check-cast p1, Lft/t;

    iget-object p0, p1, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Lft/s;

    instance-of p1, p0, Lft/q;

    const-string v0, "::class"

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lft/q;

    iget-object p0, p0, Lft/q;->a:Lst/x;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lft/r;

    if-eqz p1, :cond_7

    check-cast p0, Lft/r;

    iget-object p0, p0, Lft/r;->a:Lft/f;

    iget-object p1, p0, Lft/f;->a:Lat/b;

    invoke-virtual {p1}, Lat/b;->a()Lat/c;

    move-result-object p1

    iget-object p1, p1, Lat/c;->a:Lat/d;

    iget-object p1, p1, Lat/d;->a:Ljava/lang/String;

    iget p0, p0, Lft/f;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_6

    const-string v2, "kotlin.Array<"

    const/16 v3, 0x3e

    invoke-static {v2, p1, v3}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_8
    invoke-virtual {p1}, Lft/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "context("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las/b0;

    sget-object v4, Lyr/d;->r:Lyr/d;

    invoke-virtual {p0, p1, v3, v4}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    invoke-virtual {v3}, Las/b0;->getType()Lst/x;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lct/i;->G(Lst/x;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, ") "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/StringBuilder;Lst/b0;)V
    .locals 6

    invoke-static {p0, p1, p2}, Lct/i;->z(Lct/i;Ljava/lang/StringBuilder;Lyr/a;)V

    invoke-static {p2}, Lst/c;->k(Lst/x;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lut/i;

    iget-object v2, p0, Lct/i;->a:Lct/m;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lut/i;

    iget-object v3, v3, Lut/i;->n:Lut/k;

    iget-boolean v3, v3, Lut/k;->e:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lct/m;->V:Lct/l;

    sget-object v4, Lct/m;->Y:[Lor/v;

    const/16 v5, 0x2f

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lut/l;->a:Lut/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lut/i;

    iget-object v0, v0, Lut/i;->n:Lut/k;

    iget-boolean v0, v0, Lut/k;->e:Z

    :cond_0
    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lut/j;

    iget-object v0, v0, Lut/j;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lct/i;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, Lct/m;->X:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x31

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Lut/i;

    iget-object v0, v0, Lut/i;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Lst/x;->o0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lct/i;->Y(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->d()Lxr/h;

    move-result-object v2

    instance-of v3, v2, Lxr/i;

    if-eqz v3, :cond_4

    check-cast v2, Lxr/i;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {p2, v2, v1}, Lxr/v;->a(Lst/b0;Lxr/i;I)Ldi/s0;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lct/i;->Z(Lst/m0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lst/x;->o0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lct/i;->Y(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v1}, Lct/i;->T(Ljava/lang/StringBuilder;Ldi/s0;)V

    :goto_2
    invoke-virtual {p2}, Lst/x;->w0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    instance-of p0, p2, Lst/l;

    if-eqz p0, :cond_7

    const-string p0, " & Any"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-void
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "<font color=red><b>"

    const-string v0, "</b></font>"

    invoke-static {p0, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    return-object p1
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Lur/i;)Ljava/lang/String;
    .locals 12

    const-string v0, "lowerRendered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcg/a;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "("

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, v1, p0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ")!"

    invoke-static {v1, p1, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "!"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lct/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lct/f;-><init>(Lct/i;Lur/i;I)V

    new-instance v2, Lct/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p3, v3}, Lct/f;-><init>(Lct/i;Lur/i;I)V

    new-instance v4, Lct/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-class v7, Lct/i;

    const-string v8, "escape"

    const-string v9, "escape(Ljava/lang/String;)Ljava/lang/String;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p2, v0, v2, v4}, Lcg/a;->c0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhr/j;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final G(Lst/x;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lct/i;->i0(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lst/w0;->e(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of p1, p1, Lst/l;

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "("

    const/16 v0, 0x29

    invoke-static {p1, p0, v0}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final H(Lxr/u0;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->u:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxr/u0;->P()Lft/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lct/i;->B(Lft/g;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->W:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "<b>"

    const-string v0, "</b>"

    invoke-static {p0, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final J(Lxr/c;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->x:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lct/i;->u()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lxr/c;->e()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxr/c;->e()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    const-string p0, "SYNTHESIZED"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "DELEGATION"

    goto :goto_0

    :cond_3
    const-string p0, "FAKE_OVERRIDE"

    goto :goto_0

    :cond_4
    const-string p0, "DECLARATION"

    :goto_0
    invoke-static {p0}, Lg3/e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    return-void
.end method

.method public final K(Lxr/w;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p1}, Lxr/w;->isExternal()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, v1, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->B:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxr/w;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "expect"

    invoke-virtual {p0, v3, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lct/j;->C:Lct/j;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lxr/w;->r0()Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "actual"

    invoke-virtual {p0, p1, p2, v1}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void
.end method

.method public final L(Lxr/x;Ljava/lang/StringBuilder;Lxr/x;)V
    .locals 4

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->p:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lct/j;->p:Lct/j;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg3/e;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void
.end method

.method public final M(Lxr/c;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-static {p1}, Ldt/e;->r(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxr/w;->h()Lxr/x;

    move-result-object v0

    sget-object v1, Lxr/x;->e:Lxr/x;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->B:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/p;

    sget-object v1, Lct/p;->d:Lct/p;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lxr/w;->h()Lxr/x;

    move-result-object v0

    sget-object v1, Lxr/x;->n:Lxr/x;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lxr/w;->h()Lxr/x;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lct/i;->v(Lxr/w;)Lxr/x;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lct/i;->L(Lxr/x;Ljava/lang/StringBuilder;Lxr/x;)V

    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lct/i;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final O(Lat/e;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->W:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x30

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p0

    sget-object v0, Lct/u;->e:Lct/s;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "<b>"

    const-string p2, "</b>"

    invoke-static {p0, p1, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final P(Lxr/k;Ljava/lang/StringBuilder;Z)V
    .locals 1

    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final Q(Ljava/lang/StringBuilder;Lst/x;)V
    .locals 8

    invoke-virtual {p2}, Lst/x;->z0()Lst/y0;

    move-result-object v0

    instance-of v1, v0, Lst/a;

    if-eqz v1, :cond_0

    check-cast v0, Lst/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p2, v0, Lst/a;->k:Lst/b0;

    iget-object v0, v0, Lst/a;->e:Lst/b0;

    iget-object v1, p0, Lct/i;->a:Lct/m;

    iget-object v2, v1, Lct/m;->R:Lct/l;

    sget-object v3, Lct/m;->Y:[Lor/v;

    const/16 v4, 0x2a

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "</i></font>"

    const-string v5, " */"

    const-string v6, " /* "

    const-string v7, "<font color=\"808080\"><i>"

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v0}, Lct/i;->R(Ljava/lang/StringBuilder;Lst/x;)V

    iget-object v0, v1, Lct/m;->S:Lct/l;

    const/16 v2, 0x2b

    aget-object v2, v3, v2

    invoke-virtual {v0, v1, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object v0

    sget-object v1, Lct/u;->e:Lct/s;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lct/i;->R(Ljava/lang/StringBuilder;Lst/x;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lct/i;->R(Ljava/lang/StringBuilder;Lst/x;)V

    iget-object p2, v1, Lct/m;->Q:Lct/l;

    const/16 v2, 0x29

    aget-object v2, v3, v2

    invoke-virtual {p2, v1, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p2

    sget-object v1, Lct/u;->e:Lct/s;

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, Lct/i;->R(Ljava/lang/StringBuilder;Lst/x;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lct/i;->R(Ljava/lang/StringBuilder;Lst/x;)V

    return-void
.end method

.method public final R(Ljava/lang/StringBuilder;Lst/x;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lct/i;->a:Lct/m;

    instance-of v4, v2, Lst/z;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lct/m;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lst/z;

    iget-object v4, v4, Lst/z;->n:Lrt/i;

    iget-object v5, v4, Lrt/h;->k:Ljava/lang/Object;

    sget-object v6, Lrt/k;->d:Lrt/k;

    if-eq v5, v6, :cond_0

    iget-object v4, v4, Lrt/h;->k:Ljava/lang/Object;

    sget-object v5, Lrt/k;->e:Lrt/k;

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "<Not computed yet>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lst/x;->z0()Lst/y0;

    move-result-object v2

    instance-of v4, v2, Lst/q;

    if-eqz v4, :cond_2

    check-cast v2, Lst/q;

    invoke-virtual {v2, v0, v0}, Lst/q;->E0(Lct/i;Lct/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v4, v2, Lst/b0;

    if-eqz v4, :cond_21

    check-cast v2, Lst/b0;

    sget-object v4, Lst/w0;->b:Lut/i;

    invoke-virtual {v2, v4}, Lst/x;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "???"

    if-nez v4, :cond_20

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v4

    sget-object v6, Lst/w0;->a:Lut/i;

    iget-object v6, v6, Lut/i;->e:Lst/m0;

    if-ne v4, v6, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v4

    instance-of v6, v4, Lut/j;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v4, Lut/j;

    iget-object v4, v4, Lut/j;->a:Lut/k;

    sget-object v6, Lut/k;->y:Lut/k;

    if-ne v4, v6, :cond_5

    iget-object v4, v3, Lct/m;->t:Lct/l;

    sget-object v6, Lct/m;->Y:[Lor/v;

    const/16 v8, 0x12

    aget-object v6, v6, v8

    invoke-virtual {v4, v3, v6}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.error.ErrorTypeConstructor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lut/j;

    iget-object v2, v2, Lut/j;->b:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Lct/i;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    invoke-static {v2}, Lst/c;->k(Lst/x;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1, v2}, Lct/i;->D(Ljava/lang/StringBuilder;Lst/b0;)V

    return-void

    :cond_6
    invoke-static {v2}, Lct/i;->i0(Lst/x;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v6, v0, Lct/i;->b:Ltq/o;

    invoke-virtual {v6}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct/i;

    invoke-static {v6, v1, v2}, Lct/i;->z(Lct/i;Ljava/lang/StringBuilder;Lyr/a;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v4, :cond_7

    move v6, v8

    goto :goto_1

    :cond_7
    move v6, v7

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->Y(Lst/x;)Lst/x;

    move-result-object v9

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->Q(Lst/x;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->j0(Lst/x;)Z

    move-result v11

    invoke-virtual {v2}, Lst/x;->w0()Z

    move-result v12

    if-nez v12, :cond_9

    if-eqz v6, :cond_8

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    move v13, v7

    goto :goto_3

    :cond_9
    :goto_2
    move v13, v8

    :goto_3
    const-string v14, "("

    if-eqz v13, :cond_c

    if-eqz v11, :cond_a

    const/16 v6, 0x28

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v1}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->y(C)Z

    invoke-static {v1}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0x29

    if-eq v4, v6, :cond_b

    invoke-static {v1}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v4

    const-string v6, "()"

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_4
    const-string v4, "suspend"

    invoke-virtual {v0, v4, v1, v11}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v6, ") "

    const-string v11, ", "

    if-nez v4, :cond_e

    const-string v4, "context("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v4

    invoke-interface {v10, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lst/x;

    invoke-virtual {v0, v1, v15}, Lct/i;->Q(Ljava/lang/StringBuilder;Lst/x;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    invoke-static {v10}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    invoke-virtual {v0, v1, v4}, Lct/i;->Q(Ljava/lang/StringBuilder;Lst/x;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v4, ")"

    if-eqz v9, :cond_15

    invoke-static {v9}, Lct/i;->i0(Lst/x;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Lst/x;->w0()Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_f
    invoke-static {v9}, Lcom/google/android/gms/internal/auth/g;->j0(Lst/x;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v9}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v10

    invoke-interface {v10}, Lyr/h;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_6

    :cond_10
    instance-of v10, v9, Lst/l;

    if-eqz v10, :cond_11

    goto :goto_6

    :cond_11
    move v10, v7

    goto :goto_7

    :cond_12
    :goto_6
    move v10, v8

    :goto_7
    if-eqz v10, :cond_13

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v0, v1, v9}, Lct/i;->Q(Ljava/lang/StringBuilder;Lst/x;)V

    if-eqz v10, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->g0(Lst/x;)Z

    move-result v9

    const-string v10, "getType(...)"

    if-eqz v9, :cond_16

    invoke-virtual {v2}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v9

    sget-object v14, Lur/n;->p:Lat/c;

    invoke-interface {v9, v14}, Lyr/h;->Q0(Lat/c;)Lyr/b;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v2}, Lst/x;->o0()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v8, :cond_16

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_16
    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->b0(Lst/x;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lst/p0;

    if-lez v9, :cond_17

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v9, v3, Lct/m;->U:Lct/l;

    sget-object v16, Lct/m;->Y:[Lor/v;

    const/16 v17, 0x2d

    aget-object v8, v16, v17

    invoke-virtual {v9, v3, v8}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v15}, Lst/p0;->b()Lst/x;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/internal/auth/g;->M(Lst/x;)Lat/e;

    move-result-object v8

    goto :goto_9

    :cond_18
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_19

    invoke-virtual {v0, v8, v7}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    const-string v8, "typeProjection"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v8, Lct/g;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lct/g;-><init>(Lct/i;I)V

    const/16 v22, 0x3c

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v14

    const/4 v8, 0x1

    goto :goto_8

    :cond_1a
    :goto_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lct/i;->s()Lct/u;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1b

    const-string v3, "&rarr;"

    goto :goto_b

    :cond_1b
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_1c
    const-string v3, "->"

    invoke-virtual {v0, v3}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->g0(Lst/x;)Z

    invoke-virtual {v2}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/p0;

    invoke-virtual {v2}, Lst/p0;->b()Lst/x;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lct/i;->Q(Ljava/lang/StringBuilder;Lst/x;)V

    if-eqz v13, :cond_1d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    if-eqz v12, :cond_1e

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    return-void

    :cond_1f
    invoke-virtual {v0, v1, v2}, Lct/i;->D(Ljava/lang/StringBuilder;Lst/b0;)V

    return-void

    :cond_20
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_21
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0
.end method

.method public final S(Lxr/c;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->q:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->B:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/p;

    sget-object v1, Lct/p;->e:Lct/p;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    const-string v1, "override"

    invoke-virtual {p0, v1, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lct/i;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Ljava/lang/StringBuilder;Ldi/s0;)V
    .locals 2

    iget-object v0, p2, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Ldi/s0;

    iget-object v1, p2, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v1, Lxr/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lct/i;->T(Ljava/lang/StringBuilder;Ldi/s0;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lxr/k;->getName()Lat/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lxr/h;->u()Lst/m0;

    move-result-object v0

    const-string v1, "getTypeConstructor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lct/i;->Z(Lst/m0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p2, p2, Ldi/s0;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lct/i;->Y(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final U(Lxr/c;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-interface {p1}, Lxr/b;->b0()Las/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lyr/d;->r:Lyr/d;

    invoke-virtual {p0, p2, p1, v0}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    invoke-virtual {p1}, Las/b0;->getType()Lst/x;

    move-result-object p1

    const-string v0, "getType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lct/i;->G(Lst/x;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final V(Lxr/c;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->F:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x1e

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxr/b;->b0()Las/b0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, " on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/b0;->getType()Lst/x;

    move-result-object p1

    const-string v0, "getType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final X(Lst/x;)Ljava/lang/String;
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lct/i;->a:Lct/m;

    iget-object v2, v1, Lct/m;->y:Lct/l;

    sget-object v3, Lct/m;->Y:[Lor/v;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr/j;

    invoke-interface {v1, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/x;

    invoke-virtual {p0, v0, p1}, Lct/i;->Q(Ljava/lang/StringBuilder;Lst/x;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const-string v0, "typeArguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lct/g;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lct/g;-><init>(Lct/i;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lst/m0;)Ljava/lang/String;
    .locals 2

    const-string v0, "typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/r0;

    if-nez v1, :cond_3

    instance-of v1, v0, Lxr/e;

    if-nez v1, :cond_3

    instance-of v1, v0, Lxr/q0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    instance-of p0, p1, Lst/w;

    if-eqz p0, :cond_1

    check-cast p1, Lst/w;

    sget-object p0, Lct/d;->C:Lct/d;

    invoke-virtual {p1, p0}, Lst/w;->g(Lhr/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected classifier: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const-string p1, "klass"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lut/l;->f(Lxr/k;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lct/i;->p()Lct/c;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lct/c;->a(Lxr/h;Lct/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->a()V

    return-void
.end method

.method public final a0(Lxr/r0;Ljava/lang/StringBuilder;Z)V
    .locals 7

    if-eqz p3, :cond_0

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lct/i;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxr/r0;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p1}, Lxr/r0;->B()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, v1, p2, v0}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lxr/r0;->F()Lst/z0;

    move-result-object v0

    iget-object v0, v0, Lst/z0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p0, v0, p2, v1}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    invoke-virtual {p0, p1, p2, p3}, Lct/i;->P(Lxr/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8d

    const-string v5, " : "

    if-le v1, v3, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    if-ne v1, v3, :cond_7

    :cond_4
    invoke-interface {p1}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/x;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lur/i;->x(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lst/x;->w0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lur/i;->a(I)V

    throw v0

    :cond_7
    if-eqz p3, :cond_b

    invoke-interface {p1}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lur/i;->x(Lst/x;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lst/x;->w0()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string v3, " & "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0, v1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lur/i;->a(I)V

    throw v0

    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->b()V

    return-void
.end method

.method public final b0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/r0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lct/i;->a0(Lxr/r0;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->c()V

    return-void
.end method

.method public final c0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->w:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lct/i;->b0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p2, ">"

    invoke-virtual {p0, p2}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0, p1}, Lct/m;->d(Ljava/util/Set;)V

    return-void
.end method

.method public final d0(Lxr/u0;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-nez p3, :cond_1

    instance-of p3, p1, Las/z0;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lxr/u0;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "var"

    goto :goto_1

    :cond_2
    const-string p1, "val"

    :goto_1
    invoke-virtual {p0, p1}, Lct/i;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Ljava/util/LinkedHashSet;)V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0, p1}, Lct/m;->e(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final e0(Las/z0;ZLjava/lang/StringBuilder;Z)V
    .locals 10

    if-eqz p4, :cond_0

    const-string v0, "value-parameter"

    invoke-virtual {p0, v0}, Lct/i;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lct/i;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Las/z0;->r:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lct/i;->y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V

    iget-boolean v1, p1, Las/z0;->x:Z

    const-string v2, "crossinline"

    invoke-virtual {p0, v2, p3, v1}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p1, Las/z0;->y:Z

    const-string v2, "noinline"

    invoke-virtual {p0, v2, p3, v1}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lct/i;->a:Lct/m;

    iget-object v2, v1, Lct/m;->r:Lct/l;

    sget-object v3, Lct/m;->Y:[Lor/v;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    invoke-virtual {v2, v1, v4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Las/z0;->q1()Lxr/b;

    move-result-object v2

    instance-of v6, v2, Las/m;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, Las/m;

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v0, Las/m;->U:Z

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v1, Lct/m;->s:Lct/l;

    const/16 v6, 0x11

    aget-object v6, v3, v6

    invoke-virtual {v2, v1, v6}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, v6, p3, v2}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    :cond_4
    move-object v2, p1

    check-cast v2, Las/a1;

    invoke-virtual {v2}, Las/a1;->getType()Lst/x;

    move-result-object v2

    const-string v6, "getType(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Las/z0;->A:Lst/x;

    if-nez v6, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    if-eqz v6, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    const-string v9, "vararg"

    invoke-virtual {p0, v9, p3, v8}, Lct/i;->N(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-nez v0, :cond_7

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lct/i;->r()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-virtual {p0, p1, p3, v0}, Lct/i;->d0(Lxr/u0;Ljava/lang/StringBuilder;Z)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, p3, p4}, Lct/i;->P(Lxr/k;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p0, v7}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lct/i;->H(Lxr/u0;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lct/i;->u()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object p0, v1, Lct/m;->z:Lct/l;

    const/16 p2, 0x18

    aget-object p4, v3, p2

    invoke-virtual {p0, v1, p4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr/j;

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Lct/m;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Las/z0;->p1()Z

    move-result p0

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lht/d;->a(Las/z0;)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, " = "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v1, Lct/m;->z:Lct/l;

    aget-object p2, v3, p2

    invoke-virtual {p4, v1, p2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhr/j;

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->f()V

    return-void
.end method

.method public final f0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 7

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->E:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 p3, 0x2

    if-ne v0, p3, :cond_1

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    if-nez p3, :cond_0

    :cond_3
    move p3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Lct/i;->t()Lct/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "builder"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "("

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las/z0;

    invoke-virtual {p0}, Lct/i;->t()Lct/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "parameter"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p3, p1, v1}, Lct/i;->e0(Las/z0;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lct/i;->t()Lct/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v0, -0x1

    if-eq v3, v5, :cond_4

    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lct/i;->t()Lct/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(Lct/c;)V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0, p1}, Lct/m;->g(Lct/c;)V

    return-void
.end method

.method public final g0(Lks/o;Ljava/lang/StringBuilder;)Z
    .locals 4

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->n:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->n:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    invoke-virtual {v1, v0, v3}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lks/o;->a:Lxr/f1;

    invoke-virtual {p1}, Lxr/f1;->c()Lxr/f1;

    move-result-object p1

    invoke-static {p1}, Lxr/o;->f(Lxr/f1;)Lks/o;

    move-result-object p1

    :cond_1
    iget-object v1, v0, Lct/m;->o:Lct/l;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lxr/o;->k:Lks/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p1, Lks/o;->a:Lxr/f1;

    invoke-virtual {p1}, Lxr/f1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lct/i;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->h()V

    return-void
.end method

.method public final h0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->w:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/r0;

    invoke-interface {v2}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    const-string v4, "getUpperBounds(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq/p;->f0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lxr/k;->getName()Lat/e;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v0}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "where"

    invoke-virtual {p0, v0}, Lct/i;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->i()V

    return-void
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lct/q;)V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0, p1}, Lct/m;->k(Lct/q;)V

    return-void
.end method

.method public final l()V
    .locals 1

    sget-object v0, Lct/u;->d:Lct/t;

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lct/i;->a:Lct/m;

    invoke-virtual {p0}, Lct/m;->m()V

    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lct/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lct/c;
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->b:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct/c;

    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->e:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final r()Z
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->f:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s()Lct/u;
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->D:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct/u;

    return-object p0
.end method

.method public final t()Lct/e;
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->C:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/16 v2, 0x1b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct/e;

    return-object p0
.end method

.method public final u()Z
    .locals 3

    iget-object p0, p0, Lct/i;->a:Lct/m;

    iget-object v0, p0, Lct/m;->j:Lct/l;

    sget-object v1, Lct/m;->Y:[Lor/v;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w(Lxr/k;)Ljava/lang/String;
    .locals 7

    const-string v0, "declarationDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lyf/a;

    invoke-direct {v1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Lxr/k;->q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lct/i;->a:Lct/m;

    iget-object v2, v1, Lct/m;->c:Lct/l;

    sget-object v3, Lct/m;->Y:[Lor/v;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p1, Lxr/d0;

    if-nez v2, :cond_4

    instance-of v2, p1, Lxr/h0;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v5, v2, Lxr/y;

    if-nez v5, :cond_4

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lct/i;->s()Lct/u;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    const-string v4, "<i>defined in</i>"

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    const-string v4, "defined in"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v4

    const-string v5, "getFqName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lat/d;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "root package"

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lat/d;->f(Lat/d;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcg/a;->d0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lct/m;->d:Lct/l;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p0, v1, v3}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v2, Lxr/d0;

    if-eqz p0, :cond_4

    instance-of p0, p1, Lxr/l;

    if-eqz p0, :cond_4

    check-cast p1, Lxr/l;

    invoke-interface {p1}, Lxr/l;->n()Lxr/n0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lyr/b;Lyr/d;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->N:Lct/l;

    const-string v2, "annotation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lyr/d;->d:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Lyr/b;->getType()Lst/x;

    move-result-object p2

    invoke-virtual {p0, p2}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x26

    aget-object v5, v2, v3

    invoke-virtual {v1, v0, v5}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct/a;

    iget-boolean v5, v5, Lct/a;->d:Z

    if-eqz v5, :cond_d

    invoke-interface {p1}, Lyr/b;->b()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lct/m;->I:Lct/l;

    const/16 v7, 0x21

    aget-object v2, v2, v7

    invoke-virtual {v6, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Lht/d;->d(Lyr/b;)Lxr/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    const/16 v2, 0xa

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lxr/e;->L()Las/m;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Las/a0;

    invoke-virtual {p1}, Las/a0;->R()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Las/z0;

    invoke-virtual {v8}, Las/z0;->p1()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las/z0;

    check-cast v7, Las/q;

    invoke-virtual {v7}, Las/q;->getName()Lat/e;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, p1

    :cond_5
    if-nez v6, :cond_6

    sget-object v6, Luq/r;->d:Luq/r;

    :cond_6
    move-object p1, v6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lat/e;

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lat/e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lat/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " = ..."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lat/e;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lft/g;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lat/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p0, v5}, Lct/i;->B(Lft/g;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    const-string v5, "..."

    :goto_6
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {p1, v7}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Luq/p;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lct/m;->Y:[Lor/v;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/a;

    iget-boolean v0, v0, Lct/a;->e:Z

    if-nez v0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v8, 0x0

    const/16 v9, 0x70

    const-string v5, ", "

    const-string v6, "("

    const-string v7, ")"

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    :cond_d
    invoke-virtual {p0}, Lct/i;->u()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Lst/c;->k(Lst/x;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p2}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of p0, p0, Lxr/c0;

    if-eqz p0, :cond_f

    :cond_e
    const-string p0, " /* annotation class not found */"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/StringBuilder;Lyr/a;Lyr/d;)V
    .locals 6

    invoke-virtual {p0}, Lct/i;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lct/j;->r:Lct/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Lst/x;

    iget-object v1, p0, Lct/i;->a:Lct/m;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lct/m;->j()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lct/m;->K:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0x23

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    iget-object v2, v1, Lct/m;->M:Lct/l;

    sget-object v3, Lct/m;->Y:[Lor/v;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr/j;

    invoke-interface {p2}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyr/b;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Lyr/b;->a()Lat/c;

    move-result-object v5

    invoke-static {v4, v5}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lyr/b;->a()Lat/c;

    move-result-object v4

    sget-object v5, Lur/n;->r:Lat/c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {p0, v3, p3}, Lct/i;->x(Lyr/b;Lyr/d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lct/m;->J:Lct/l;

    sget-object v4, Lct/m;->Y:[Lor/v;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method
