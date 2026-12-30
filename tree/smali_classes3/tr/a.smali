.class public abstract Ltr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lat/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lks/w;->a:Lat/c;

    sget-object v1, Lks/w;->h:Lat/c;

    sget-object v2, Lks/w;->i:Lat/c;

    sget-object v3, Lks/w;->c:Lat/c;

    sget-object v4, Lks/w;->d:Lat/c;

    sget-object v5, Lks/w;->f:Lat/c;

    filled-new-array/range {v0 .. v5}, [Lat/c;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/c;

    const-string v3, "topLevelFqName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lat/b;

    invoke-virtual {v2}, Lat/c;->b()Lat/c;

    move-result-object v4

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->g()Lat/e;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Ltr/a;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lks/w;->g:Lat/c;

    const-string v1, "REPEATABLE_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v2

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v1, Ltr/a;->b:Lat/b;

    return-void
.end method
