.class public final Lam/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lam/e;

.field public final synthetic e:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lam/e;ZLjava/util/ArrayList;ZLxq/c;)V
    .locals 0

    iput-object p1, p0, Lam/d;->d:Lam/e;

    iput-boolean p2, p0, Lam/d;->e:Z

    iput-object p3, p0, Lam/d;->k:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lam/d;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6

    new-instance v0, Lam/d;

    iget-object v3, p0, Lam/d;->k:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lam/d;->n:Z

    iget-object v1, p0, Lam/d;->d:Lam/e;

    iget-boolean v2, p0, Lam/d;->e:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lam/d;-><init>(Lam/e;ZLjava/util/ArrayList;ZLxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lam/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lam/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lam/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "LocalSamsungSearch"

    const-string v1, "com.samsung.android.scs.documents"

    iget-object v2, p0, Lam/d;->d:Lam/e;

    iget-object v2, v2, Lam/h;->a:Landroid/content/Context;

    const-string v3, "triggerDocumentIndexing() ] ready : "

    sget-object v4, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v4, Lam/h;->f:Landroid/net/Uri;

    const-string v5, "get_index_status"

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v5, v1, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v5, "ready"

    const-string v6, "index_status"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget-boolean v6, p0, Lam/d;->e:Z

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "trigger_data_collector"

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Lam/d;->k:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lam/d;->n:Z

    const-string v9, "request_file_paths"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v8, "force_indexing"

    invoke-virtual {v7, v8, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4, v6, v1, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , result : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "triggerDocumentIndexing() ] IllegalArgumentException e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
