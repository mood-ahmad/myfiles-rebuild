.class public final Lsg/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/n;
.implements Lga/a;
.implements Lzu/e;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lsg/w1;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsg/w1;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg/w1;->d:I

    iput-object p2, p0, Lsg/w1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/w1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lsg/w1;->d:I

    iput-object p2, p0, Lsg/w1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsg/w1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lsg/w1;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    .line 16
    new-instance v0, Lug/g;

    const/4 v1, 0x0

    invoke-static {p1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p1}, Lug/g;-><init>(IIZ)V

    iput-object v0, p0, Lsg/w1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsg/w1;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Lsg/a;

    const/16 v0, 0x18

    .line 10
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 11
    iput-object p1, p0, Lsg/w1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsg/w1;->d:I

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsg/w1;->k:Ljava/lang/Object;

    .line 19
    sget-object p0, Lis/k;->a:Lis/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis/j;->a()Ljava/util/List;

    move-result-object p0

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 22
    check-cast p1, Lis/k;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lps/e;)V
    .locals 2

    const/4 p1, 0x6

    iput p1, p0, Lsg/w1;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lrt/l;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lrt/l;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Las/e;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    .line 6
    new-instance v0, Las/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Lsg/w1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldv/e;)V
    .locals 0

    iget-object p1, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p1, Lsg/y1;

    iget-object p1, p1, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Lga/d;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/CharSequence;IILj2/v;)Z
    .locals 3

    iget v0, p4, Lj2/v;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast v0, Lj2/x;

    if-nez v0, :cond_2

    new-instance v0, Lj2/x;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lj2/x;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p1, Ljq/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj2/w;

    invoke-direct {p1, p4}, Lj2/w;-><init>(Lj2/v;)V

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Lj2/x;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lj2/x;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public c(ILxg/y0;Lyc/a;)V
    .locals 1

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lzm/b;->a:Landroid/net/Uri;

    iget p1, p2, Lxg/k;->B:I

    invoke-static {p1}, Lwg/a;->f(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltl/g1;->c:Lzb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzb/f;->v(Lbh/h;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lzb/f;->u(Landroid/content/Context;Lbh/h;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const p2, 0x7f1307bc

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-instance p2, Lwc/a;

    const v0, 0x7f1303e1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lwc/a;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    iget-object p0, p3, Lyc/a;->c:Lorg/json/JSONArray;

    invoke-virtual {p2}, Lwc/a;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    return-void
.end method

.method public d(Le7/j;)Z
    .locals 1

    iget-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public e(Ldv/j;Lzu/z;)V
    .locals 0

    iget-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p1, Lzw/f;

    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Lzw/u;

    :try_start_0
    invoke-virtual {p0, p2}, Lzw/u;->d(Lzu/z;)Lretrofit2/Response;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Lzw/f;->h(Lzw/c;Lretrofit2/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Lzw/f;->a(Lzw/c;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public f(Ldv/j;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p1, Lzw/f;

    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Lzw/u;

    invoke-interface {p1, p0, p2}, Lzw/f;->a(Lzw/c;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public g(Lps/a;)Lst/y0;
    .locals 0

    iget-object p1, p1, Lps/a;->f:Lst/b0;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lor/h0;->f0(Lst/x;)Lst/y0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut/i;

    return-object p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Lj2/x;

    return-object p0
.end method

.method public h(Lxr/r0;Lps/a;)Lst/x;
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Lrt/e;

    new-instance v0, Lst/o0;

    invoke-direct {v0, p1, p2}, Lst/o0;-><init>(Lxr/r0;Lps/a;)V

    invoke-virtual {p0, v0}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    return-object p0
.end method

.method public i(ILxg/y0;)Lyc/a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lxg/k;->t:J

    :cond_0
    iget-object v15, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    const-string v3, "path"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v2, "android.resource://com.sec.android.app.myfiles/2131231192"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    invoke-static {v15}, Ltl/i0;->m(Ljava/lang/String;)Ltl/h0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Ltl/h0;->d:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lum/d;->c(I)I

    move-result v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "android.resource://com.sec.android.app.myfiles/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :goto_2
    iget v2, v1, Lxg/k;->F:I

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "MyFilesIndexModuleSearchable"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-object v5, v1, Lxg/k;->y:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_4

    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v2, v1, Lxg/k;->n:Ljava/lang/String;

    :goto_4
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "fileId"

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "domainType"

    iget v5, v1, Lxg/k;->F:I

    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-class v5, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-direct {v2, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_5
    move-object v7, v6

    goto/16 :goto_8

    :cond_5
    iget-object v2, v1, Lxg/k;->k:Ljava/lang/String;

    sget-object v5, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Lzm/c;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getViewIntentForLocalItem() ] File does not exist. fullPath : "

    invoke-static {v5, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.sec.android.app.myfiles.FINDER_RESULT_VIEW"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v6, "application/octet-stream"

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6
    move-object v6, v5

    goto :goto_5

    :cond_7
    iget v5, v1, Lxg/k;->B:I

    invoke-static {v5}, Lwg/a;->i(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    new-instance v6, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7, v5, v2}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v1}, Ltl/a0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_8
    invoke-static {v1, v0, v3, v7}, Ltl/a0;->d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;

    move-result-object v6

    :goto_7
    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-static {v0, v2}, Lc1/b;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "createDocThumbnailFileProvider() ] fileProviderUri.path : "

    const-string v9, "DeviceSearchUtils"

    invoke-static {v7, v5, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.sec.android.app.launcher"

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v2, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "deviceSearch"

    invoke-static {v2, v6}, Landroid/content/ClipData;->newIntent(Ljava/lang/CharSequence;Landroid/content/Intent;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-class v6, Lcom/sec/android/app/myfiles/ui/SFinderExecutionActivity;

    invoke-direct {v2, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_6

    :goto_8
    invoke-static {v0, v15}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v4

    new-instance v4, Lyc/a;

    move/from16 v2, p1

    int-to-long v5, v2

    iget-object v10, v1, Lxg/k;->p:Ljava/lang/String;

    iget-wide v11, v1, Lxg/k;->x:J

    iget-wide v13, v1, Lxg/k;->t:J

    iget-object v2, v1, Lxg/k;->r:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lyc/a;-><init>(JLandroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lz5/u;->d:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lxg/y0;->b0:Ljava/util/Set;

    if-eqz v2, :cond_9

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\u001f"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v3

    :goto_9
    iget-object v5, v1, Lxg/y0;->U:Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    move-object v5, v3

    :goto_a
    if-eqz v5, :cond_a

    goto :goto_b

    :cond_c
    move-object v5, v3

    :goto_b
    const-string v2, "getNaturalSearchInfo() ] result.toString() : "

    invoke-static {v2, v5, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    sget-object v0, Lyc/a;->f:Ljava/util/ArrayList;

    const-string v2, "fileText"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "The key is reserved: "

    if-nez v5, :cond_12

    invoke-virtual {v4, v2, v3}, Lyc/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxg/y0;->l0:Lxg/x0;

    iget-boolean v3, v2, Lxg/x0;->p:Z

    if-eqz v3, :cond_e

    const-string v1, "searchInDocument"

    goto :goto_c

    :cond_e
    iget-object v2, v2, Lxg/x0;->n:Ljava/lang/Float;

    if-eqz v2, :cond_f

    const-string v1, "semantic"

    goto :goto_c

    :cond_f
    iget-boolean v1, v1, Lxg/y0;->k0:Z

    if-eqz v1, :cond_10

    const-string v1, "keywordetc"

    goto :goto_c

    :cond_10
    const-string v1, "keyword"

    :goto_c
    const-string v2, "matchType"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v2, v1}, Lyc/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_11
    new-instance v0, Luc/a;

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Luc/a;

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-object v4
.end method

.method public j()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le7/j;

    iget-object v4, v4, Le7/j;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le7/j;

    iget-object v3, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public l(Le7/j;)Lw6/h;
    .locals 1

    iget-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m(Lst/t0;Ljava/util/List;Lps/a;)Lvq/i;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lvq/i;

    invoke-direct {v3}, Lvq/i;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->d()Lxr/h;

    move-result-object v5

    instance-of v6, v5, Lxr/e;

    if-eqz v6, :cond_14

    iget-object v0, v2, Lps/a;->e:Ljava/util/Set;

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v2

    instance-of v5, v2, Lst/q;

    const-string v8, "getType(...)"

    const/16 v10, 0xa

    const-string v11, "getParameters(...)"

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Lst/q;

    iget-object v13, v5, Lst/q;->e:Lst/b0;

    invoke-virtual {v13}, Lst/x;->u0()Lst/m0;

    move-result-object v14

    invoke-interface {v14}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lst/x;->u0()Lst/m0;

    move-result-object v14

    invoke-interface {v14}, Lst/m0;->d()Lxr/h;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v13}, Lst/x;->u0()Lst/m0;

    move-result-object v14

    invoke-interface {v14}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxr/r0;

    invoke-virtual {v4}, Lst/x;->o0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v14}, Lxr/r0;->getIndex()I

    move-result v10

    invoke-static {v10, v7}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lst/p0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v1}, Lst/t0;->f()Lst/r0;

    move-result-object v10

    invoke-virtual {v7}, Lst/p0;->b()Lst/x;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v7, Lst/g0;

    invoke-direct {v7, v14}, Lst/g0;-><init>(Lxr/r0;)V

    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v13, v15, v12, v6}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v13

    :cond_5
    :goto_2
    iget-object v5, v5, Lst/q;->k:Lst/b0;

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxr/r0;

    invoke-virtual {v4}, Lst/x;->o0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Lxr/r0;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lst/p0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v1}, Lst/t0;->f()Lst/r0;

    move-result-object v11

    invoke-virtual {v10}, Lst/p0;->b()Lst/x;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    new-instance v10, Lst/g0;

    invoke-direct {v10, v9}, Lst/g0;-><init>(Lxr/r0;)V

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v13, v5}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, Lst/b0;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, Lst/b0;

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxr/r0;

    invoke-virtual {v4}, Lst/x;->o0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Lxr/r0;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lst/p0;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    if-eqz v10, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v1}, Lst/t0;->f()Lst/r0;

    move-result-object v11

    invoke-virtual {v10}, Lst/p0;->b()Lst/x;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    new-instance v10, Lst/g0;

    invoke-direct {v10, v9}, Lst/g0;-><init>(Lxr/r0;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v0, v2}, Lst/c;->i(Lst/y0;Lst/x;)Lst/y0;

    move-result-object v0

    sget-object v2, Lst/z0;->p:Lst/z0;

    invoke-virtual {v1, v0, v2}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvq/i;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_14
    instance-of v4, v5, Lxr/r0;

    if-eqz v4, :cond_16

    iget-object v4, v2, Lps/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, Lsg/w1;->g(Lps/a;)Lst/y0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvq/i;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, Lxr/r0;

    invoke-interface {v5}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Lsg/w1;->m(Lst/t0;Ljava/util/List;Lps/a;)Lvq/i;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvq/i;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, Lbw/h;->p(Lvq/i;)Lvq/i;

    move-result-object v0

    return-object v0
.end method

.method public n(Le7/j;)Lw6/h;
    .locals 2

    iget-object v0, p0, Lsg/w1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsg/w1;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lw6/h;

    invoke-direct {v1, p1}, Lw6/h;-><init>(Le7/j;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lw6/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsg/w1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
