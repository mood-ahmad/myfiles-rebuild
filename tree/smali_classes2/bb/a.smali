.class public abstract Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lbb/b;->e:Lbb/b;

    new-instance v1, Ltq/k;

    sget-object v2, Lm/c;->a:Lp1/v;

    invoke-direct {v1, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lbb/b;->k:Lbb/b;

    new-instance v3, Ltq/k;

    sget-object v4, Lm/c;->c:Lp1/v;

    invoke-direct {v3, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lbb/b;->n:Lbb/b;

    new-instance v5, Ltq/k;

    sget-object v6, Lm/c;->e:Lp1/v;

    invoke-direct {v5, v4, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lbb/b;->p:Lbb/b;

    new-instance v7, Ltq/k;

    sget-object v8, Lm/c;->g:Lp1/v;

    invoke-direct {v7, v6, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lbb/b;->q:Lbb/b;

    new-instance v9, Ltq/k;

    sget-object v10, Lm/c;->i:Lp1/v;

    invoke-direct {v9, v8, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5, v7, v9}, [Ltq/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lbb/a;->a:Ljava/lang/Object;

    new-instance v1, Ltq/k;

    sget-object v3, Lm/c;->b:Lp1/v;

    invoke-direct {v1, v0, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    sget-object v5, Lm/c;->d:Lp1/v;

    invoke-direct {v3, v2, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    sget-object v7, Lm/c;->f:Lp1/v;

    invoke-direct {v5, v4, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltq/k;

    sget-object v9, Lm/c;->h:Lp1/v;

    invoke-direct {v7, v6, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltq/k;

    sget-object v10, Lm/c;->j:Lp1/v;

    invoke-direct {v9, v8, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5, v7, v9}, [Ltq/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lbb/a;->b:Ljava/lang/Object;

    const v1, 0x7f070a81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f070a7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ltq/k;

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f070a7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ltq/k;

    invoke-direct {v2, v4, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f070a7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Ltq/k;

    invoke-direct {v4, v6, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f070a80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Ltq/k;

    invoke-direct {v5, v8, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v2, v4, v5}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbb/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lbb/b;)Lm/a;
    .locals 3

    new-instance v0, Lm/a;

    sget-object v1, Lbb/a;->a:Ljava/lang/Object;

    invoke-static {v1, p0}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/v;

    sget-object v2, Lbb/a;->b:Ljava/lang/Object;

    invoke-static {v2, p0}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/v;

    invoke-direct {v0, v1, p0}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    return-object v0
.end method
