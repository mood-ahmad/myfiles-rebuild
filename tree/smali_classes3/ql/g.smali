.class public final Lql/g;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:Z

.field public final synthetic n:Lrm/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ZLrm/d;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lql/g;->d:Landroid/content/Context;

    iput-object p2, p0, Lql/g;->e:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lql/g;->k:Z

    iput-object p4, p0, Lql/g;->n:Lrm/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6

    new-instance v0, Lql/g;

    iget-boolean v3, p0, Lql/g;->k:Z

    iget-object v4, p0, Lql/g;->n:Lrm/d;

    iget-object v1, p0, Lql/g;->d:Landroid/content/Context;

    iget-object v2, p0, Lql/g;->e:Ljava/util/ArrayList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lql/g;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ZLrm/d;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lql/g;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/g;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const-string p1, "clipboard"

    iget-object v0, p0, Lql/g;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lql/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveToClipboard() ] Files count : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ClipDataManager"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "fileListToClipData"

    invoke-static {v3, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lql/g;->n:Lrm/d;

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v7

    invoke-static {v7}, Ltl/i;->b(I)Lrm/h;

    move-result-object v7

    const-string v8, "pageType"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lrm/h;->m()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_4

    sget-object v8, Lrm/h;->B:Lrm/h;

    if-ne v7, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lrm/h;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v0, Lql/h;

    invoke-direct {v0, v9}, Lql/h;-><init>(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lrm/h;->O()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lql/h;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lql/h;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance v7, Lql/b;

    invoke-direct {v7, v0}, Lql/b;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v0, v7

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v7, Lhj/k;

    invoke-direct {v7, v0, v9}, Lhj/k;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :goto_2
    invoke-interface {v0, v1}, Lql/c;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v6}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v7, Landroid/content/ClipDescription;

    const-string v9, ""

    invoke-direct {v7, v9, v6}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v9, "file_copy"

    iget-boolean v10, p0, Lql/g;->k:Z

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "clipboard_domain_type"

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v10

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v9, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "clipboard_page_type"

    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "extra_user_id"

    invoke-static {}, Ls9/a;->J()I

    move-result v10

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    new-instance v6, Landroid/content/ClipData;

    invoke-direct {v6, v7, v8}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-string p0, "saveToClipboard() ] Elapsed time to convert : "

    invoke-static {v0, v1, p0, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v6}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-string v0, "saveToClipboard() ] Set Clip time : "

    invoke-static {p0, p1, v0, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string p0, "saveToClipboard() ] Converted clipData is null."

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
