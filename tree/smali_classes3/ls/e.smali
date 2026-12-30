.class public abstract Lls/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-class v0, Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Ltq/k;

    const-string v2, "PACKAGE"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->F:Lyr/n;

    sget-object v2, Lyr/n;->R:Lyr/n;

    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v2, Ltq/k;

    const-string v3, "TYPE"

    invoke-direct {v2, v3, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->G:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v3, Ltq/k;

    const-string v4, "ANNOTATION_TYPE"

    invoke-direct {v3, v4, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->H:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v4, Ltq/k;

    const-string v5, "TYPE_PARAMETER"

    invoke-direct {v4, v5, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->J:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v5, Ltq/k;

    const-string v6, "FIELD"

    invoke-direct {v5, v6, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->K:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v6, Ltq/k;

    const-string v7, "LOCAL_VARIABLE"

    invoke-direct {v6, v7, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->L:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v7, Ltq/k;

    const-string v8, "PARAMETER"

    invoke-direct {v7, v8, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->M:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v8, Ltq/k;

    const-string v9, "CONSTRUCTOR"

    invoke-direct {v8, v9, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->N:Lyr/n;

    sget-object v9, Lyr/n;->O:Lyr/n;

    sget-object v10, Lyr/n;->P:Lyr/n;

    invoke-static {v0, v9, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v9, Ltq/k;

    const-string v10, "METHOD"

    invoke-direct {v9, v10, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/n;->Q:Lyr/n;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v10, Ltq/k;

    const-string v11, "TYPE_USE"

    invoke-direct {v10, v11, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lls/e;->a:Ljava/lang/Object;

    sget-object v0, Lyr/m;->d:Lyr/m;

    new-instance v1, Ltq/k;

    const-string v2, "RUNTIME"

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/m;->e:Lyr/m;

    new-instance v2, Ltq/k;

    const-string v3, "CLASS"

    invoke-direct {v2, v3, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyr/m;->k:Lyr/m;

    new-instance v3, Ltq/k;

    const-string v4, "SOURCE"

    invoke-direct {v3, v4, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lls/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)Lft/b;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lds/s;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds/s;

    iget-object v1, v1, Lds/s;->b:Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v1}, Lat/e;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lls/e;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumSet;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Luq/t;->d:Luq/t;

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/n;

    new-instance v2, Lft/i;

    sget-object v3, Lur/n;->u:Lat/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lat/b;

    invoke-virtual {v3}, Lat/c;->b()Lat/c;

    move-result-object v5

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->g()Lat/e;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lft/i;-><init>(Lat/b;Lat/e;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Lft/b;

    sget-object v1, Lls/d;->d:Lls/d;

    invoke-direct {p0, v0, v1}, Lft/b;-><init>(Ljava/util/List;Lhr/j;)V

    return-object p0
.end method
