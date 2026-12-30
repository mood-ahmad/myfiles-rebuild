.class public abstract Lmu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lxq/c;

.field public static final b:Landroidx/appcompat/widget/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lxq/c;

    sput-object v0, Lmu/c;->a:[Lxq/c;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NULL"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lmu/c;->b:Landroidx/appcompat/widget/l;

    return-void
.end method

.method public static final a(Lmu/a;Llu/h;)V
    .locals 1

    iget-object v0, p0, Lmu/a;->d:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static synthetic b(Lmu/m;Lxq/h;ILku/a;I)Llu/g;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lxq/i;->d:Lxq/i;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lku/a;->d:Lku/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lmu/m;->a(Lxq/h;ILku/a;)Llu/g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lxq/h;Ljava/lang/Object;Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lmu/t;

    invoke-direct {v0, p4, p0}, Lmu/t;-><init>(Lxq/c;Lxq/h;)V

    if-nez p3, :cond_0

    invoke-static {p1, p3, v0}, Laq/c;->M(Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    if-ne p1, p0, :cond_1

    invoke-static {p4}, Lzq/f;->c(Lxq/c;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    throw p1
.end method
