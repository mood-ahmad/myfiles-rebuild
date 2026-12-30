.class public final Lhc/v;
.super Lhc/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Lhc/w;


# direct methods
.method public constructor <init>(Lhc/w;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/v;->k:Lhc/w;

    sget-object v0, Lhc/w;->y:Ljava/lang/Object;

    invoke-virtual {p1}, Lhc/w;->j()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lhc/v;->d:Ljava/lang/Object;

    iput p2, p0, Lhc/v;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lhc/v;->e:I

    const/4 v1, -0x1

    iget-object v2, p0, Lhc/v;->d:Ljava/lang/Object;

    iget-object v3, p0, Lhc/v;->k:Lhc/w;

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Lhc/w;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lhc/v;->e:I

    invoke-virtual {v3}, Lhc/w;->j()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Lfc/a;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lhc/w;->y:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lhc/w;->e(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lhc/v;->e:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc/v;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhc/v;->k:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhc/v;->d:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhc/v;->a()V

    iget p0, p0, Lhc/v;->e:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lhc/w;->l()[Ljava/lang/Object;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhc/v;->k:Lhc/w;

    invoke-virtual {v0}, Lhc/w;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lhc/v;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhc/v;->a()V

    iget v1, p0, Lhc/v;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lhc/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lhc/w;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget p0, p0, Lhc/v;->e:I

    invoke-virtual {v0}, Lhc/w;->l()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, p0

    return-object v1
.end method
