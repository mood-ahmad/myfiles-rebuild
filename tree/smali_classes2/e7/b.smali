.class public final Le7/b;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lz5/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le7/b;->p:I

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lj7/g;-><init>(Lz5/t;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz5/t;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Le7/b;->p:I

    invoke-direct {p0, p1}, Lj7/g;-><init>(Lz5/t;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Le7/b;->p:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lk6/j;Ljava/lang/Object;)V
    .locals 9

    iget p0, p0, Le7/b;->p:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Le7/s;

    iget-object p0, p2, Le7/s;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Le7/s;->b:Ljava/lang/String;

    const/4 p2, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lj6/d;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, Le7/q;

    iget-object p0, p2, Le7/q;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_2
    iget-object p0, p2, Le7/q;->b:Lv6/u;

    invoke-static {p0}, Lkotlin/jvm/internal/x;->c0(Lv6/u;)I

    move-result p0

    const/4 v0, 0x2

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lj6/d;->e(IJ)V

    iget-object p0, p2, Le7/q;->c:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, Le7/q;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_4
    iget-object p0, p2, Le7/q;->e:Lv6/d;

    invoke-static {p0}, Lv6/d;->i(Lv6/d;)[B

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, p0, v0}, Lj6/d;->i([BI)V

    :goto_5
    iget-object p0, p2, Le7/q;->f:Lv6/d;

    invoke-static {p0}, Lv6/d;->i(Lv6/d;)[B

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, p0, v0}, Lj6/d;->i([BI)V

    :goto_6
    const/4 p0, 0x7

    iget-wide v0, p2, Le7/q;->g:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    const/16 p0, 0x8

    iget-wide v0, p2, Le7/q;->h:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    const/16 p0, 0x9

    iget-wide v0, p2, Le7/q;->i:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/q;->k:I

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/q;->l:I

    invoke-static {p0}, Lkotlin/jvm/internal/x;->h(I)I

    move-result p0

    const/16 v0, 0xb

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lj6/d;->e(IJ)V

    const/16 p0, 0xc

    iget-wide v0, p2, Le7/q;->m:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    const/16 p0, 0xd

    iget-wide v0, p2, Le7/q;->n:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    const/16 p0, 0xe

    iget-wide v0, p2, Le7/q;->o:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    const/16 p0, 0xf

    iget-wide v0, p2, Le7/q;->p:J

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget-boolean p0, p2, Le7/q;->q:Z

    const/16 v0, 0x10

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/q;->r:I

    invoke-static {p0}, Lkotlin/jvm/internal/x;->R(I)I

    move-result p0

    const/16 v0, 0x11

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/q;->s:I

    int-to-long v0, p0

    const/16 p0, 0x12

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/q;->t:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget-object p0, p2, Le7/q;->j:Lv6/c;

    const/16 p2, 0x1b

    const/16 v0, 0x1a

    const/16 v1, 0x19

    const/16 v2, 0x18

    const/16 v3, 0x17

    const/16 v4, 0x16

    const/16 v5, 0x15

    const/16 v6, 0x14

    if-eqz p0, :cond_7

    iget v7, p0, Lv6/c;->a:I

    invoke-static {v7}, Lkotlin/jvm/internal/x;->O(I)I

    move-result v7

    int-to-long v7, v7

    invoke-interface {p1, v6, v7, v8}, Lj6/d;->e(IJ)V

    iget-boolean v6, p0, Lv6/c;->b:Z

    int-to-long v6, v6

    invoke-interface {p1, v5, v6, v7}, Lj6/d;->e(IJ)V

    iget-boolean v5, p0, Lv6/c;->c:Z

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Lj6/d;->e(IJ)V

    iget-boolean v4, p0, Lv6/c;->d:Z

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Lj6/d;->e(IJ)V

    iget-boolean v3, p0, Lv6/c;->e:Z

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lj6/d;->e(IJ)V

    iget-wide v2, p0, Lv6/c;->f:J

    invoke-interface {p1, v1, v2, v3}, Lj6/d;->e(IJ)V

    iget-wide v1, p0, Lv6/c;->g:J

    invoke-interface {p1, v0, v1, v2}, Lj6/d;->e(IJ)V

    iget-object p0, p0, Lv6/c;->h:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/jvm/internal/x;->b0(Ljava/util/Set;)[B

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lj6/d;->i([BI)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v6}, Lj6/d;->l(I)V

    invoke-interface {p1, v5}, Lj6/d;->l(I)V

    invoke-interface {p1, v4}, Lj6/d;->l(I)V

    invoke-interface {p1, v3}, Lj6/d;->l(I)V

    invoke-interface {p1, v2}, Lj6/d;->l(I)V

    invoke-interface {p1, v1}, Lj6/d;->l(I)V

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    invoke-interface {p1, p2}, Lj6/d;->l(I)V

    :goto_7
    return-void

    :pswitch_1
    check-cast p2, Le7/m;

    iget-object p0, p2, Le7/m;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_8
    iget-object p0, p2, Le7/m;->b:Lv6/d;

    invoke-static {p0}, Lv6/d;->i(Lv6/d;)[B

    move-result-object p0

    const/4 p2, 0x2

    if-nez p0, :cond_9

    invoke-interface {p1, p2}, Lj6/d;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, p0, p2}, Lj6/d;->i([BI)V

    :goto_9
    return-void

    :pswitch_2
    check-cast p2, Le7/k;

    iget-object p0, p2, Le7/k;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_a

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_a
    iget-object p0, p2, Le7/k;->b:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-interface {p1, p2, p0}, Lj6/d;->F(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Le7/g;

    iget-object p0, p2, Le7/g;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_b

    invoke-interface {p1, v0}, Lj6/d;->l(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_b
    iget p0, p2, Le7/g;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    iget p0, p2, Le7/g;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Le7/d;

    const/4 p0, 0x1

    iget-object v0, p2, Le7/d;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lj6/d;->F(ILjava/lang/String;)V

    iget-object p0, p2, Le7/d;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lj6/d;->e(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Le7/a;

    const/4 p0, 0x1

    iget-object v0, p2, Le7/a;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lj6/d;->F(ILjava/lang/String;)V

    iget-object p0, p2, Le7/a;->b:Ljava/lang/String;

    const/4 p2, 0x2

    if-nez p0, :cond_c

    invoke-interface {p1, p2}, Lj6/d;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, p2, p0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lj7/g;->a()Lk6/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Le7/b;->l(Lk6/j;Ljava/lang/Object;)V

    iget-object p1, v0, Lk6/j;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lj7/g;->j(Lk6/j;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lj7/g;->j(Lk6/j;)V

    throw p1
.end method
