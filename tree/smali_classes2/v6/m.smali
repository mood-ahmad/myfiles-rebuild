.class public final Lv6/m;
.super Lv6/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lv6/w;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lv6/w;->c:Le7/q;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le7/q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Lv6/x;
    .locals 3

    iget-boolean v0, p0, Lv6/w;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv6/w;->c:Le7/q;

    iget-object v0, v0, Le7/q;->j:Lv6/c;

    iget-boolean v0, v0, Lv6/c;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lv6/n;

    iget-object v1, p0, Lv6/w;->b:Ljava/util/UUID;

    iget-object v2, p0, Lv6/w;->c:Le7/q;

    iget-object p0, p0, Lv6/w;->d:Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lv6/x;-><init>(Ljava/util/UUID;Le7/q;Ljava/util/Set;)V

    return-object v0
.end method

.method public final d()Lv6/w;
    .locals 0

    return-object p0
.end method
