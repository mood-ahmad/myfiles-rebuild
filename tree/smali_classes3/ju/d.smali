.class public final synthetic Lju/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lju/d;->d:I

    iput-object p2, p0, Lju/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lju/d;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lju/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Ltj/i;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lsg/j;

    check-cast p1, Ljava/lang/String;

    const-string v1, "fileId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ljj/b;->f:Ljj/d;

    iget-object v3, v1, Ljj/b;->g:Lhj/k;

    sget-object v4, Lhj/l;->e:Lhj/l;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcj/a;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3, v4, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, ""

    invoke-virtual {v2, v5, p1}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->x()V

    const-string v0, "root"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, v1, Ljj/b;->h:Landroid/content/Context;

    invoke-virtual {p0, v1, v0, p1}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lgj/d;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ltj/e;

    check-cast p1, Lih/h;

    const-string v1, "param"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lih/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lih/h;->b:Lbh/h;

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    const-string v4, ", newName : "

    const-string v5, ", targetDirId : "

    const-string v6, "internalCopy() ] sourceId : "

    invoke-static {v6, v1, v4, v2, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GoogleDriveOperation"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/api/services/drive/model/File;

    invoke-direct {v4}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v4, v2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    :cond_1
    iget-object v2, p0, Ltj/e;->c:Lgj/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sourceId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v3

    sget-object v5, Lgj/f;->C:Lgj/f;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v5, v1}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lgj/d;->e(Lcom/google/api/services/drive/DriveRequest;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lgj/d;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lgj/d;->a()V

    goto :goto_1

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/b2;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/e1;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/y1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/b1;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/w1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/z0;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/o1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/l1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Lsg/d;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->D(Li6/a;Ljava/lang/Iterable;)I

    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/l1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/m0;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/g1;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/k0;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/g1;->e:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v1, Lor/h0;

    invoke-virtual {v1, p1, p0}, Lor/h0;->O(Li6/a;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-static {v1}, Lsg/j;->a(Landroid/database/SQLException;)V

    iget-object v0, v0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/r0;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/d0;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/m0;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v0, Lsg/d;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->D(Li6/a;Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/m0;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->Q(Li6/a;Ljava/util/ArrayList;)[J

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/m0;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/b0;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v1, Lor/h0;

    invoke-virtual {v1, p1, p0}, Lor/h0;->O(Li6/a;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-static {v1}, Lsg/j;->a(Landroid/database/SQLException;)V

    iget-object v0, v0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/z;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/z;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/z;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/v;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/z;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/w;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/w;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "INSERT OR ABORT INTO `FileCache` (`_index`,`storage`,`_data`,`size`,`date_modified`,`latest`) VALUES (nullif(?, 0),?,?,?,?,?)"

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    :try_start_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v1}, Lsg/a;->d(Li6/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Li6/c;->i1()Z

    invoke-interface {p1}, Li6/c;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_f
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/o;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->Q(Li6/a;Ljava/util/ArrayList;)[J

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/i;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/i;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/i;->b:Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/e;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/e;->k:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvq/c;

    invoke-direct {v1}, Lvq/c;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_4
    iget-object v3, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v3, Lor/h0;

    invoke-virtual {v3, p1, v2}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvq/c;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v3

    invoke-static {v3}, Lsg/j;->a(Landroid/database/SQLException;)V

    iget-object v3, v0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/x;

    invoke-virtual {v3, p1, v2}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lvq/c;->i()Lvq/c;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/e;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/c;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/e;->k:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "connection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    iget-object v1, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v1, Lor/h0;

    invoke-virtual {v1, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception v1

    invoke-static {v1}, Lsg/j;->a(Landroid/database/SQLException;)V

    iget-object v0, v0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    const-wide/16 p0, -0x1

    :goto_7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lxg/b;

    check-cast p1, Li6/a;

    iget-object v0, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lak/l;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Lqk/p;

    check-cast p1, Lik/c;

    const-string v1, "cloudType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lak/l;->e(Lik/c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkSupportedStorageList() ] Add Cloud Storage - "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqk/p;->M:Ljava/util/ArrayList;

    iget p1, p1, Lik/c;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->n(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lju/d;->e:Ljava/lang/Object;

    check-cast v0, Lju/e;

    iget-object p0, p0, Lju/d;->k:Ljava/lang/Object;

    check-cast p0, Llc/p;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lju/e;->k:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
