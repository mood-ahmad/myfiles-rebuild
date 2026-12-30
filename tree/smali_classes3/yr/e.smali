.class public abstract Lyr/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/e;

.field public static final b:Lat/e;

.field public static final c:Lat/e;

.field public static final d:Lat/e;

.field public static final e:Lat/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lyr/e;->a:Lat/e;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lyr/e;->b:Lat/e;

    const-string v0, "level"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lyr/e;->c:Lat/e;

    const-string v0, "expression"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lyr/e;->d:Lat/e;

    const-string v0, "imports"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lyr/e;->e:Lat/e;

    return-void
.end method

.method public static final a(Lur/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyr/j;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceWith"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyr/j;

    sget-object v1, Lur/n;->o:Lat/c;

    new-instance v2, Lft/x;

    invoke-direct {v2, p2}, Lft/g;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ltq/k;

    sget-object v3, Lyr/e;->d:Lat/e;

    invoke-direct {p2, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lft/b;

    new-instance v3, Lur/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lur/g;-><init>(Lur/i;I)V

    sget-object v4, Luq/r;->d:Luq/r;

    invoke-direct {v2, v4, v3}, Lft/b;-><init>(Ljava/util/List;Lhr/j;)V

    new-instance v3, Ltq/k;

    sget-object v4, Lyr/e;->e:Lat/e;

    invoke-direct {v3, v4, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Ltq/k;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p0, v1, p2}, Lyr/j;-><init>(Lur/i;Lat/c;Ljava/util/Map;)V

    new-instance p2, Lyr/j;

    sget-object v1, Lur/n;->m:Lat/c;

    new-instance v2, Lft/x;

    invoke-direct {v2, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    sget-object v3, Lyr/e;->a:Lat/e;

    invoke-direct {p1, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lft/a;

    invoke-direct {v2, v0}, Lft/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    sget-object v3, Lyr/e;->b:Lat/e;

    invoke-direct {v0, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lft/i;

    sget-object v3, Lur/n;->n:Lat/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lat/b;

    invoke-virtual {v3}, Lat/c;->b()Lat/c;

    move-result-object v5

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->g()Lat/e;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static {p3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p3

    invoke-direct {v2, v4, p3}, Lft/i;-><init>(Lat/b;Lat/e;)V

    new-instance p3, Ltq/k;

    sget-object v3, Lyr/e;->c:Lat/e;

    invoke-direct {p3, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, p3}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p0, v1, p1}, Lyr/j;-><init>(Lur/i;Lat/c;Ljava/util/Map;)V

    return-object p2
.end method
