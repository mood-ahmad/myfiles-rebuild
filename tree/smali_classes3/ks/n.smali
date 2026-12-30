.class public abstract Lks/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lks/a;->n:Lks/a;

    sget-object v1, Lks/a;->e:Lks/a;

    sget-object v2, Lks/a;->k:Lks/a;

    sget-object v3, Lks/a;->q:Lks/a;

    sget-object v4, Lks/a;->p:Lks/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lks/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lks/n;->a:Ljava/util/List;

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lks/n;->b:Ljava/util/List;

    sget-object v2, Lks/x;->a:Lat/c;

    new-instance v3, Lks/m;

    new-instance v4, Lss/h;

    sget-object v5, Lss/g;->k:Lss/g;

    invoke-direct {v4, v5}, Lss/h;-><init>(Lss/g;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v4, v0, v6, v7}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;ZZ)V

    new-instance v4, Ltq/k;

    invoke-direct {v4, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lks/x;->b:Lat/c;

    new-instance v3, Lks/m;

    new-instance v8, Lss/h;

    invoke-direct {v8, v5}, Lss/h;-><init>(Lss/g;)V

    invoke-direct {v3, v8, v0, v6, v7}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;ZZ)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lks/x;->c:Lat/c;

    new-instance v3, Lks/m;

    new-instance v7, Lss/h;

    sget-object v8, Lss/g;->d:Lss/g;

    invoke-direct {v7, v8}, Lss/h;-><init>(Lss/g;)V

    const/4 v8, 0x4

    invoke-direct {v3, v7, v0, v8}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;I)V

    new-instance v0, Ltq/k;

    invoke-direct {v0, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v0}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks/n;->c:Ljava/lang/Object;

    sget-object v2, Lks/x;->h:Lat/c;

    new-instance v3, Lks/m;

    new-instance v4, Lss/h;

    invoke-direct {v4, v5}, Lss/h;-><init>(Lss/g;)V

    const/16 v5, 0xc

    invoke-direct {v3, v4, v1, v5}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;I)V

    new-instance v4, Ltq/k;

    invoke-direct {v4, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lks/x;->i:Lat/c;

    new-instance v3, Lks/m;

    new-instance v6, Lss/h;

    sget-object v7, Lss/g;->e:Lss/g;

    invoke-direct {v6, v7}, Lss/h;-><init>(Lss/g;)V

    invoke-direct {v3, v6, v1, v5}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;I)V

    new-instance v1, Ltq/k;

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Ltq/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lks/n;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->I(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lks/n;->e:Ljava/util/LinkedHashMap;

    return-void
.end method
