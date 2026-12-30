.class public final Lwl/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lum/d;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v0

    sput-object v0, Lwl/p;->c:Lum/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "detailsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl/p;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Landroid/content/Context;Lbh/h;)Ltq/k;
    .locals 10

    const-string v0, "getMediaInfoFromMp() ] ownerPackage : "

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lpg/c;->h(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/16 v2, 0x12f

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto/16 :goto_4

    :cond_1
    :goto_0
    const-string v1, "_data LIKE \'%"

    const-string v2, "%\'"

    invoke-static {v1, p1, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lzm/b;->a:Landroid/net/Uri;

    const-string p1, "owner_package_name"

    const-string v1, "date_added"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-static {v4, p1, v1}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    move-object v1, v3

    :cond_3
    const-string v4, "OneFileDetail"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", packageLabel : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", dateAdded : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object v1, v3

    move-object v2, v1

    :goto_3
    invoke-static {p0, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_4
    new-instance p0, Ltq/k;

    invoke-direct {p0, v3, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbh/h;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwl/p;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lwl/p;->c(Landroid/content/Context;Lbh/h;)Ltq/k;

    move-result-object p2

    iget-object v0, p2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwl/p;->b:Ljava/lang/String;

    iget-object p2, p2, Ltq/k;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0xa

    const-string v2, "getString(...)"

    sget-object v3, Lwl/p;->c:Lum/d;

    invoke-static {v3, p2, p1, v2}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ltq/k;

    const-string v1, "detail_name"

    invoke-direct {v0, v1, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ltq/k;

    const-string v1, "detail_info"

    invoke-direct {p2, v1, p3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Ltq/k;

    const-string v1, "detail_type"

    invoke-direct {p3, v1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->w([Ltq/k;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lwl/p;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
