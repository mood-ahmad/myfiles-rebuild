.class public final Lpj/a;
.super Lgi/g;
.source "SourceFile"


# instance fields
.field public final a:Lsg/s0;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILsg/s0;)V
    .locals 0

    iput p1, p0, Lpj/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpj/a;->a:Lsg/s0;

    return-void
.end method

.method public static s(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7/e;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SELECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    const-string v1, ", "

    invoke-static {v1, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "*"

    :goto_1
    const-string v1, " FROM "

    const-string v2, " WHERE "

    invoke-static {v0, p1, v1, p0, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, " ORDER BY "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p0, Le7/e;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lxg/e0;
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lpj/a;->b:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x132

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/e0;

    iget v1, p0, Lpj/a;->c:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->t:J

    iget v1, p0, Lpj/a;->d:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->x:J

    iget v1, p0, Lpj/a;->e:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    iget v1, p0, Lpj/a;->f:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lxg/k;->A:I

    iget v1, p0, Lpj/a;->g:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lxg/k;->c0(I)V

    sget-object v1, Lkm/a;->a:Landroid/content/UriMatcher;

    iget v1, v0, Lxg/k;->B:I

    invoke-static {v1}, Lqn/b;->t(I)I

    move-result v1

    iput v1, v0, Lxg/e0;->O:I

    iget v1, p0, Lpj/a;->h:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lxg/k;->C:Z

    iget v1, p0, Lpj/a;->i:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lxg/k;->D:I

    iget v1, p0, Lpj/a;->j:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lxg/k;->E:I

    iget v1, p0, Lpj/a;->k:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lxg/k;->F:I

    iget v1, p0, Lpj/a;->l:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lxg/k;->e:Ljava/lang/String;

    iget p0, p0, Lpj/a;->m:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxg/k;->y:Ljava/lang/String;

    iget p0, v0, Lxg/k;->F:I

    invoke-static {p0}, Ltl/i;->d(I)I

    move-result p0

    iput p0, v0, Lxg/e0;->Q:I

    return-object v0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 2

    iget-object p0, p0, Lpj/a;->a:Lsg/s0;

    invoke-interface {p0}, Lsg/s0;->a()Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "file_type!=12289"

    return-object p0
.end method

.method public final d(Lxm/h;Z)Landroid/database/Cursor;
    .locals 3

    const-string v0, "categoryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, "SUM(size), COUNT(*)"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "SUM(size)"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0}, Lpj/a;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, ""

    invoke-static {p1, v1, v2}, Ldi/g;->b(Lxm/h;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Lpj/a;->s(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object p1

    iget-object p0, p0, Lpj/a;->a:Lsg/s0;

    invoke-interface {p0, p1}, Lsg/s0;->f(Le7/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lpj/a;->n:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x66

    return p0

    :pswitch_0
    const/16 p0, 0x65

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpj/a;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lpj/a;->s(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object p1

    iget-object p0, p0, Lpj/a;->a:Lsg/s0;

    invoke-interface {p0, p1}, Lsg/s0;->f(Le7/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpj/a;->a:Lsg/s0;

    invoke-interface {v0}, Lsg/s0;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_shared_from=0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lgi/g;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "size"

    return-object p0
.end method

.method public final j([Ljava/lang/Long;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpj/a;->a:Lsg/s0;

    invoke-interface {p0, p1}, Lsg/s0;->c([Ljava/lang/Long;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lpj/a;->n:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "onedrive"

    return-object p0

    :pswitch_0
    const-string p0, "googledrive"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->b:I

    const-string v0, "size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->c:I

    const-string v0, "date_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->d:I

    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->e:I

    const-string v0, "parent_hash"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->f:I

    const-string v0, "file_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->g:I

    const-string v0, "is_hidden"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->h:I

    const-string v0, "item_count"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->i:I

    const-string v0, "item_count_with_hidden"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->j:I

    const-string v0, "domain_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->k:I

    const-string v0, "file_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpj/a;->l:I

    const-string v0, "parent_file_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lpj/a;->m:I

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lpj/a;->n:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "onedrive"

    return-object p0

    :pswitch_0
    const-string p0, "googledrive"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
