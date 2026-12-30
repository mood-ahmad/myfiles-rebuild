.class public final La4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi/b;


# instance fields
.field public final synthetic d:I

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La4/v;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, La4/v;->e:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La4/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La4/v;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La4/v;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IJ)V
    .locals 0

    .line 2
    iput p2, p0, La4/v;->d:I

    iput-wide p3, p0, La4/v;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 3
    const/4 p1, 0x2

    iput p1, p0, La4/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(J)[J
    .locals 10

    const/16 v0, 0x33

    new-array v1, v0, [J

    const-wide/32 v2, 0xf4240

    div-long v4, p0, v2

    long-to-int v4, v4

    const/16 v5, 0x64

    div-int/2addr v4, v5

    const/16 v6, 0x32

    aput-wide p0, v1, v6

    const/4 p0, 0x1

    :goto_0
    if-ge p0, v0, :cond_0

    rsub-int/lit8 p1, p0, 0x32

    add-int v6, v4, p0

    int-to-long v6, v6

    int-to-long v8, v5

    mul-long/2addr v6, v8

    mul-long/2addr v6, v2

    aput-wide v6, v1, p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public a()Lf3/t;
    .locals 1

    new-instance v0, Lf3/t;

    invoke-direct {v0, p0}, Lf3/s;-><init>(La4/v;)V

    return-object v0
.end method

.method public b(Landroid/database/Cursor;)Landroid/database/MatrixCursor;
    .locals 8

    const-string v0, "LargeGroupQuery"

    new-instance v1, Landroid/database/MatrixCursor;

    const-string v2, "groupMaxSize"

    const-string v3, "itemCount"

    const-string v4, "groupMinSize"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, La4/v;->e:J

    invoke-static {v2, v3}, La4/v;->c(J)[J

    move-result-object p0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x33

    if-ge v3, v4, :cond_2

    if-ltz v3, :cond_2

    aget-wide v4, p0, v3

    if-nez v3, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    aget-wide v6, p0, v3

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGroupInfo() ] group index is invalid - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getGroupInfo() ] NumberFormatException : "

    const-string v5, " , strGroupIndex : "

    invoke-static {v4, v3, v5, v2, v0}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    return-object v1
.end method

.method public i()Landroid/database/MatrixCursor;
    .locals 7

    iget v0, p0, La4/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, La4/v;->e:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p0

    sget-object v0, Lih/a;->e:Lih/a;

    sget-object v1, Lih/a;->n:Lih/a;

    filled-new-array {v0, v1}, [Lih/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldi/t0;->b(Ljava/util/List;)J

    move-result-wide v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "runMethod()] operation id - "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "GetOperationDataListMethod"

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->E()Ldi/p0;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ldi/p0;->a:Lsg/n1;

    invoke-virtual {p0, v0}, Lsg/n1;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v1, "src_path"

    const-string v2, "dst_path"

    const-string v3, "operation_id"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/l0;

    iget-wide v2, v1, Lxg/l0;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lxg/l0;->c:Ljava/lang/String;

    iget-object v1, v1, Lxg/l0;->e:Ljava/lang/String;

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    iget-wide v2, p0, La4/v;->e:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_2

    sget-object p0, Lih/a;->e:Lih/a;

    sget-object v1, Lih/a;->n:Lih/a;

    filled-new-array {p0, v1}, [Lih/a;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldi/t0;->b(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lih/a;->e:Lih/a;

    sget-object v1, Lih/a;->n:Lih/a;

    filled-new-array {p0, v1}, [Lih/a;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v0, Ldi/t0;->a:Lsg/l1;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p0, "SELECT _id FROM operation_history WHERE mOperationType IN ("

    invoke-static {p0}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p0, v4}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v1, ") AND _id > "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " order by _id ASC"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p0, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v1, Lsg/k1;

    invoke-direct/range {v1 .. v6}, Lsg/k1;-><init>(JILjava/util/ArrayList;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runMethod()] operation id - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GetOperationDataListFromMethod"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->E()Ldi/p0;

    move-result-object v0

    const-string v1, "id"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldi/p0;->a:Lsg/n1;

    invoke-virtual {v0, p0}, Lsg/n1;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v1, "src_path"

    const-string v2, "dst_path"

    const-string v3, "operation_id"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/l0;

    iget-wide v2, v1, Lxg/l0;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lxg/l0;->c:Ljava/lang/String;

    iget-object v1, v1, Lxg/l0;->e:Ljava/lang/String;

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
