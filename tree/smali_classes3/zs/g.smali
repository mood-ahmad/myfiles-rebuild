.class public final Lzs/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbt/i;

    invoke-direct {v0}, Lbt/i;-><init>()V

    sget-object v1, Lys/j;->a:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->b:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->c:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->d:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->e:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->f:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->g:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->h:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->i:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->j:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->k:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->l:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->m:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sget-object v1, Lys/j;->n:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/i;->a(Lbt/o;)V

    sput-object v0, Lzs/g;->a:Lbt/i;

    return-void
.end method

.method public static a(Lvs/n;Lxs/f;Lv7/c;)Lzs/e;
    .locals 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->a:Lbt/o;

    const-string v1, "constructorSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lys/c;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lys/c;->k:I

    invoke-interface {p1, v1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<init>"

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lys/c;->e:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lys/c;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lvs/n;->p:Ljava/util/List;

    const-string v0, "getValueParameterList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs/b1;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/auth/g;->M0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v0

    invoke-static {v0, p1}, Lzs/g;->e(Lvs/t0;Lxs/f;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")V"

    invoke-static/range {v2 .. v7}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lzs/e;

    invoke-direct {p1, v1, p0}, Lzs/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lvs/j0;Lxs/f;Lv7/c;Z)Lzs/d;
    .locals 4

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->d:Lbt/o;

    const-string v1, "propertySignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v0, Lys/d;->e:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lys/d;->k:Lys/b;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget p3, v0, Lys/b;->e:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_3

    iget p3, v0, Lys/b;->k:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lvs/j0;->q:I

    :goto_1
    if-eqz v0, :cond_4

    iget v2, v0, Lys/b;->e:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget p0, v0, Lys/b;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/auth/g;->y0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object p0

    invoke-static {p0, p1}, Lzs/g;->e(Lvs/t0;Lxs/f;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p2, Lzs/d;

    invoke-interface {p1, p3}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lzs/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Lvs/b0;Lxs/f;Lv7/c;)Lzs/e;
    .locals 11

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->b:Lbt/o;

    const-string v1, "methodSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lys/c;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lys/c;->k:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lvs/b0;->q:I

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lys/c;->e:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lys/c;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/auth/g;->s0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lvs/b0;->F:Ljava/util/List;

    const-string v3, "getValueParameterList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/b1;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5, p2}, Lcom/google/android/gms/internal/auth/g;->M0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/t0;

    invoke-static {v2, p1}, Lzs/g;->e(Lvs/t0;Lxs/f;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/auth/g;->x0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object p0

    invoke-static {p0, p1}, Lzs/g;->e(Lvs/t0;Lxs/f;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ""

    const-string v7, "("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p2, Lzs/e;

    invoke-interface {p1, v1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lzs/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d(Lvs/j0;)Z
    .locals 2

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzs/c;->a:Lxs/b;

    sget-object v1, Lys/j;->e:Lbt/o;

    invoke-virtual {p0, v1}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getExtension(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Lvs/t0;Lxs/f;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lvs/t0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lvs/t0;->x:I

    invoke-interface {p1, p0}, Lxs/f;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzs/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Ltq/k;
    .locals 3

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzs/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ltq/k;

    invoke-static {v0, p1}, Lzs/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lzs/f;

    move-result-object p1

    sget-object v1, Lvs/k;->X:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbt/f;

    invoke-direct {v2, v0}, Lbt/f;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lzs/g;->a:Lbt/i;

    invoke-interface {v1, v2, v0}, Lbt/x;->a(Lbt/f;Lbt/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lbt/f;->a(I)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Lbt/w;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lvs/k;

    invoke-direct {p0, p1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    new-instance p1, Lbt/s;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbt/s;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lbt/s;->d:Lbt/b;

    throw p1

    :catch_0
    move-exception p0

    iput-object v0, p0, Lbt/s;->d:Lbt/b;

    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lzs/f;
    .locals 3

    new-instance v0, Lzs/f;

    sget-object v1, Lzs/g;->a:Lbt/i;

    sget-object v2, Lys/i;->t:Lvs/a;

    invoke-virtual {v2, p0, v1}, Lbt/c;->b(Ljava/io/ByteArrayInputStream;Lbt/i;)Lbt/b;

    move-result-object p0

    check-cast p0, Lys/i;

    const-string v1, "parseDelimitedFrom(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lzs/f;-><init>(Lys/i;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Ltq/k;
    .locals 3

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzs/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ltq/k;

    invoke-static {v0, p1}, Lzs/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lzs/f;

    move-result-object p1

    sget-object v1, Lvs/f0;->B:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbt/f;

    invoke-direct {v2, v0}, Lbt/f;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lzs/g;->a:Lbt/i;

    invoke-interface {v1, v2, v0}, Lbt/x;->a(Lbt/f;Lbt/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lbt/f;->a(I)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Lbt/w;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lvs/f0;

    invoke-direct {p0, p1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    new-instance p1, Lbt/s;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbt/s;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lbt/s;->d:Lbt/b;

    throw p1

    :catch_0
    move-exception p0

    iput-object v0, p0, Lbt/s;->d:Lbt/b;

    throw p0
.end method
