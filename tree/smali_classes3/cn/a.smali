.class public final Lcn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "packages"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "(date_modified < "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "((owner_package_name IN ("

    const-string v1, ") AND MAX(date_added,date_modified) < "

    invoke-static {v0, p0, v1, p1, p2}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") OR (owner_package_name NOT IN ("

    const-string v2, ") AND date_modified < "

    invoke-static {v0, v1, p0, v2}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "))"

    invoke-static {v0, p1, p2, p0}, La4/g0;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "packages"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "ASC"

    goto :goto_0

    :cond_0
    const-string p1, "DESC"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "date_modified "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "CASE WHEN owner_package_name IN ("

    const-string v1, ") THEN MAX(date_added,date_modified) ELSE date_modified END "

    invoke-static {v0, p0, v1, p1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_1

    const-class v1, Ltl/e1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_0

    new-instance v0, Ltl/e1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ltl/e1;->p:Ltl/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    iget-object p0, v0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast p0, Lbm/e;

    invoke-virtual {v0, p0}, Ltl/e1;->o(Lbm/e;)Lbm/f;

    move-result-object p0

    check-cast p0, Lbm/a;

    iget-object v0, p0, Lbm/a;->a:Ljava/util/List;

    const-string v1, ","

    new-instance v4, Lbd/d;

    const/16 p0, 0xa

    invoke-direct {v4, p0}, Lbd/d;-><init>(I)V

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
