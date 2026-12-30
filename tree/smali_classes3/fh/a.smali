.class public interface abstract Lfh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/b;


# direct methods
.method public static synthetic a(Lfh/a;)Ljava/util/List;
    .locals 3

    new-instance v0, Lyf/a;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/a;-><init>(IZ)V

    invoke-interface {p0, v0}, Lfh/a;->b(Lyf/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lyf/a;)Ljava/util/List;
.end method

.method public c(Ljava/util/List;)J
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/a;

    check-cast p1, Lxg/j;

    iget-wide v2, p1, Lxg/j;->k:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
