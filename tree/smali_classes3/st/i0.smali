.class public final Lst/i0;
.super Lyt/d;
.source "SourceFile"


# static fields
.field public static final e:Lsg/o1;

.field public static final k:Lst/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg/o1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsg/o1;-><init>(I)V

    sput-object v0, Lst/i0;->e:Lsg/o1;

    new-instance v0, Lst/i0;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-direct {v0, v1}, Lst/i0;-><init>(Ljava/util/List;)V

    sput-object v0, Lst/i0;->k:Lst/i0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyt/k;->d:Lyt/k;

    iput-object v0, p0, Lyt/d;->d:Lyt/a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lst/g;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-interface {v1}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v2, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v2, v1}, Lsg/o1;->d(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lyt/d;->d:Lyt/a;

    invoke-virtual {v2}, Lyt/a;->c()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lyt/d;->d:Lyt/a;

    :try_start_0
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lyt/p;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v2, Lyt/p;->e:I

    if-ne v4, v1, :cond_1

    new-instance v2, Lyt/p;

    invoke-direct {v2, v1, v0}, Lyt/p;-><init>(ILst/g;)V

    iput-object v2, p0, Lyt/d;->d:Lyt/a;

    goto :goto_0

    :cond_1
    new-instance v5, Lyt/c;

    const/16 v6, 0x14

    new-array v6, v6, [Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lyt/c;->d:[Ljava/lang/Object;

    iput v3, v5, Lyt/c;->e:I

    iget-object v2, v2, Lyt/p;->d:Lst/g;

    invoke-virtual {v5, v4, v2}, Lyt/c;->d(ILst/g;)V

    iput-object v5, p0, Lyt/d;->d:Lyt/a;

    :goto_1
    iget-object v2, p0, Lyt/d;->d:Lyt/a;

    invoke-virtual {v2, v1, v0}, Lyt/a;->d(ILst/g;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "OneElementArrayMap"

    invoke-static {v2, v4, v0}, Lyt/d;->c(Lyt/a;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget-object v2, p0, Lyt/d;->d:Lyt/a;

    instance-of v4, v2, Lyt/k;

    if-eqz v4, :cond_3

    new-instance v2, Lyt/p;

    invoke-direct {v2, v1, v0}, Lyt/p;-><init>(ILst/g;)V

    iput-object v2, p0, Lyt/d;->d:Lyt/a;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "EmptyArrayMap"

    invoke-static {v2, v3, p1}, Lyt/d;->c(Lyt/a;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method
