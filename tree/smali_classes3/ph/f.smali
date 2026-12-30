.class public abstract Lph/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/a;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I

.field public final x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/f;->d:Landroid/content/Context;

    const-string p1, "_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->e:I

    const-string p1, "_data"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->k:I

    const-string p1, "owner_package_name"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->n:I

    const-string p1, "date_added"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->p:I

    const-string p1, "date_modified"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->q:I

    const-string p1, "_size"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->r:I

    const-string p1, "mime_type"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->t:I

    const-string p1, "generation_modified"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/f;->x:I

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lxg/p;
    .locals 11

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lph/f;->k:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12f

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/p;

    iget v1, p0, Lph/f;->e:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->d:J

    iget v1, p0, Lph/f;->r:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->t:J

    iget v1, p0, Lph/f;->p:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iget v1, p0, Lph/f;->q:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lxg/k;->x:J

    const-string v1, "application/octet-stream"

    iput-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    iget v3, p0, Lph/f;->n:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lxg/p;->O:Ljava/lang/String;

    iget v3, p0, Lph/f;->x:I

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    iget-object v3, v0, Lxg/p;->V:Ljava/lang/String;

    iget-object v4, v0, Lxg/p;->O:Ljava/lang/String;

    iget-object v5, p0, Lph/f;->d:Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "q"

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getQueryParameterHost() ] uri is opaque - "

    const-string v10, "DownloadInfoConverter"

    invoke-static {v9, v7, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v7

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v8

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v4}, La/a;->J(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_9

    const/4 v2, 0x5

    if-eq v7, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v5, v4, v2}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v6

    goto :goto_5

    :cond_b
    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v5, v4, v2}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iput-object v3, v0, Lxg/p;->T:Ljava/lang/String;

    iget p0, p0, Lph/f;->t:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p0

    :goto_6
    iput-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    iget-object p0, v0, Lxg/k;->p:Ljava/lang/String;

    invoke-static {p0}, Lzm/b;->q(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lxg/k;->C:Z

    return-object v0
.end method

.method public bridge synthetic e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lph/f;->a(Landroid/database/Cursor;)Lxg/p;

    move-result-object p0

    return-object p0
.end method
