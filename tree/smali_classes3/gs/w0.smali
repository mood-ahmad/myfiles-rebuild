.class public final Lgs/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lor/v;


# instance fields
.field public final a:I

.field public final b:Lgs/x0;

.field public final c:Lgs/x0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/l;

    const-class v1, Lgs/w0;

    const-string v2, "_hasSetter"

    const-string v3, "get_hasSetter()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->d(Lkotlin/jvm/internal/l;)Lor/j;

    move-result-object v0

    const-string v3, "_hasGetter"

    const-string v5, "get_hasGetter()Z"

    invoke-static {v1, v3, v5, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/j;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lgs/w0;->l:[Lor/v;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgs/w0;->a:I

    new-instance p1, La4/d;

    sget-object p2, Lxs/d;->A:Lxs/b;

    const-string v0, "HAS_SETTER"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, La4/d;-><init>(Lxs/b;)V

    iget p2, p1, La4/d;->b:I

    iget v0, p1, La4/d;->d:I

    sget-object v1, Lhs/e;->e:Lhs/e;

    iget v2, p1, La4/d;->c:I

    const-string v3, " was passed"

    const-string v4, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    if-ne v0, v5, :cond_4

    new-instance p1, La4/d;

    sget-object v6, Lxs/d;->z:Lxs/b;

    const-string v7, "HAS_GETTER"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v6}, La4/d;-><init>(Lxs/b;)V

    iget v6, p1, La4/d;->c:I

    if-ne v6, v5, :cond_3

    iget v6, p1, La4/d;->d:I

    if-ne v6, v5, :cond_3

    iget p1, p1, La4/d;->b:I

    shl-int p1, v5, p1

    new-instance v3, Lgs/x0;

    invoke-direct {v3, p3}, Lgs/x0;-><init>(I)V

    sget-object p3, Lgs/w0;->l:[Lor/v;

    aget-object v4, p3, v5

    const-string v6, "property"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lgs/w0;->a:I

    or-int/2addr p1, v4

    iput p1, p0, Lgs/w0;->a:I

    iput-object v3, p0, Lgs/w0;->b:Lgs/x0;

    const/4 p1, 0x0

    aget-object p3, p3, p1

    invoke-static {p3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lor/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    ushr-int p2, p3, p2

    shl-int p3, v5, v2

    sub-int/2addr p3, v5

    and-int/2addr p2, p3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    if-eqz v5, :cond_1

    new-instance p2, Lgs/x0;

    invoke-direct {p2, p4}, Lgs/x0;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lgs/w0;->c:Lgs/x0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->d:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lgs/w0;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lgs/w0;->j:Ljava/util/ArrayList;

    sget-object p1, Lis/k;->a:Lis/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis/j;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lis/k;

    check-cast p3, Ljs/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljs/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lgs/w0;->k:Ljava/util/ArrayList;

    return-void

    :cond_3
    invoke-static {v4, p1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->g(Ljava/lang/String;La4/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {v4, p1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->g(Ljava/lang/String;La4/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
