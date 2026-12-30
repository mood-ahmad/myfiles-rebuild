.class public Lsk/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final d:Ljk/a;

.field public final e:Lhk/a;

.field public k:Lhh/b;

.field public n:Lih/d;

.field public final synthetic p:Lsk/a0;


# direct methods
.method public constructor <init>(Lsk/a0;Ljk/a;Lhk/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsk/z;->p:Lsk/a0;

    iput-object p2, p0, Lsk/z;->d:Ljk/a;

    iput-object p3, p0, Lsk/z;->e:Lhk/a;

    return-void
.end method


# virtual methods
.method public final a()Ljh/d;
    .locals 0

    iget-object p0, p0, Lsk/z;->k:Lhh/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fileOperator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljh/i;Lbh/h;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_11

    iget-object v2, p0, Lsk/z;->d:Ljk/a;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-static {v3}, Ltl/i;->e(Lrm/h;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljk/a;->v(I)Lfh/b;

    move-result-object v3

    instance-of v4, v3, Lug/f;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lug/f;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-interface {p2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v4

    sget-char v6, Ljava/io/File;->separatorChar:C

    invoke-static {v4, v6, p3}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lsk/z;->p:Lsk/a0;

    iget-object v6, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "verifyText() ] Rename Path : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object p0, Ljh/g;->p:Ljh/g;

    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v1

    :cond_2
    move v6, v1

    move v7, v6

    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2e

    if-ne v8, v9, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v7, v6, :cond_5

    sget-object p0, Ljh/g;->d:Ljh/g;

    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v1

    :cond_5
    invoke-interface {p2}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->f(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "verifyText() ] Attempt to rename the item that is Local Storage Type."

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v4}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0, p3}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldi/f0;

    const/16 p3, 0xa

    invoke-direct {p0, p3, v2}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x1f4

    invoke-static {p0, v4, v5}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "exists() ] TimeOut - Unable to verify exists() for target : "

    const-string v2, " within "

    invoke-static {p3, p0, v2, v4, v5}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " ms"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "FileWrapper"

    invoke-static {p3, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_11

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljh/g;->e:Ljh/g;

    goto :goto_4

    :cond_7
    sget-object p0, Ljh/g;->k:Ljh/g;

    :goto_4
    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v1

    :cond_8
    invoke-interface {p2}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->i(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->R()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    if-eqz p0, :cond_9

    move-object v5, p0

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, Luq/r;->d:Luq/r;

    :cond_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Ljh/g;->e:Ljh/g;

    goto :goto_5

    :cond_d
    sget-object p0, Ljh/g;->k:Ljh/g;

    :goto_5
    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v1

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Ljh/g;->e:Ljh/g;

    goto :goto_6

    :cond_10
    sget-object p0, Ljh/g;->k:Ljh/g;

    :goto_6
    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v1

    :cond_11
    :goto_7
    return v0
.end method

.method public final onCancel(Ljh/i;)V
    .locals 2

    iget-object p1, p0, Lsk/z;->d:Ljk/a;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    invoke-virtual {v0}, Lrm/h;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsl/b;->C2:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v0, Lsl/b;->q0:Lsl/b;

    :goto_0
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p1

    sget-object v1, Lsl/c;->e:Lsl/c;

    invoke-static {p1, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, Lsk/z;->a()Ljh/d;

    move-result-object p0

    invoke-interface {p0}, Ljh/d;->cancel()V

    invoke-static {}, Lsk/b;->b()V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 10

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    iget-object v1, p0, Lsk/z;->n:Lih/d;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lih/d;->c:Lbh/h;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_a

    const-string v3, "inputString"

    invoke-virtual {v0, v3}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, p1, v1, v3}, Lsk/z;->b(Ljh/i;Lbh/h;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lsk/z;->d:Ljk/a;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-static {v4}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v4

    invoke-virtual {v4}, Lrm/h;->R()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lsl/b;->D2:Lsl/b;

    sget-object v5, Lsl/c;->e:Lsl/c;

    invoke-static {v4, v0, v5}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    goto :goto_2

    :cond_0
    const-string v5, "key_selected_suggestion_name"

    invoke-virtual {v0, v5}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const-string v8, "key_selected_suggestion_name_exist"

    invoke-virtual {v0, v8}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v5, v7}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/2addr v5, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v5, v8, :cond_3

    const/4 v9, 0x3

    goto :goto_0

    :cond_3
    move v9, v6

    :goto_0
    sget-object v5, Lsl/a;->d:[Lsl/a;

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_1

    :cond_4
    const-string v0, "0"

    :goto_1
    new-instance v5, Ltq/k;

    const-string v8, "Sug"

    invoke-direct {v5, v8, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ltq/k;

    const-string v9, "Name"

    invoke-direct {v8, v9, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sget-object v5, Lsl/b;->r0:Lsl/b;

    sget-object v8, Lsl/c;->e:Lsl/c;

    invoke-static {v4, v5, v0, v8}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :goto_2
    invoke-virtual {v2}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Ljk/l;

    iget-object v0, v2, Ljk/l;->D:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->c()V

    :cond_5
    invoke-virtual {p0}, Lsk/z;->a()Ljh/d;

    move-result-object v0

    check-cast v0, Lhh/s;

    invoke-interface {v0, v3}, Lhh/s;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {v3}, Lqn/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    goto :goto_3

    :cond_6
    move v0, v7

    :goto_3
    if-eqz v0, :cond_7

    new-instance v0, Lj2/p;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lsk/z;->a()Ljh/d;

    move-result-object p0

    invoke-interface {p0}, Ljh/d;->c()V

    :goto_4
    invoke-static {}, Lsk/b;->b()V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string p0, "renameEvent"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
