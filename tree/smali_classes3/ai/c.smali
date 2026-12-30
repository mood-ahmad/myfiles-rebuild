.class public final Lai/c;
.super Lc6/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lai/c;->c:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x191

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, v0}, Lc6/a;-><init>(II)V

    const-string p1, "home_item"

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lai/c;->d:Ljava/util/List;

    const-string p1, "name"

    const-string v0, ""

    invoke-static {p1, v0}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lai/c;->e:Ljava/util/Map;

    return-void

    :pswitch_0
    const/16 p1, 0x1f4

    const/16 v0, 0x258

    invoke-direct {p0, p1, v0}, Lc6/a;-><init>(II)V

    const-string p1, "home_item"

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lai/c;->d:Ljava/util/List;

    const-string p1, "name"

    const-string v0, ""

    invoke-static {p1, v0}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lai/c;->e:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lj6/a;)V
    .locals 3

    iget v0, p0, Lai/c;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_0
    const-string v0, "SELECT * FROM pragma_table_info(\'home_item\') WHERE name = \'name\'"

    invoke-interface {p1, v0}, Lj6/a;->u0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "notnull"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "From500to600"

    const-string v1, "migrate()] name column is nullable"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lai/c;->d:Ljava/util/List;

    iget-object p0, p0, Lai/c;->e:Ljava/util/Map;

    invoke-static {p1, v0, p0}, Laq/c;->y(Lj6/a;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    const-string p0, "ALTER TABLE home_item ADD COLUMN item_group_id_tablet INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE home_item ADD COLUMN item_visibility_tablet INTEGER NOT NULL DEFAULT 1"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "UPDATE home_item SET item_group_id_tablet = item_group_id, item_visibility_tablet = item_visibility"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/c;->d:Ljava/util/List;

    iget-object p0, p0, Lai/c;->e:Ljava/util/Map;

    invoke-static {p1, v0, p0}, Laq/c;->y(Lj6/a;Ljava/util/List;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
