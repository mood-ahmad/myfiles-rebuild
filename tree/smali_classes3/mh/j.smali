.class public final Lmh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnu/c;

.field public static final b:Ltq/o;

.field public static final c:Luq/l;

.field public static d:Liu/x1;

.field public static e:J

.field public static f:Lmh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    invoke-static {v0, v1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    sput-object v0, Lmh/j;->a:Lnu/c;

    new-instance v0, Lhf/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lmh/j;->b:Ltq/o;

    new-instance v0, Luq/l;

    invoke-direct {v0}, Luq/l;-><init>()V

    sput-object v0, Lmh/j;->c:Luq/l;

    return-void
.end method

.method public static a(Lmh/d;Liu/l;)V
    .locals 4

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lam/c;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p0, p0, Lmh/d;->e:Liu/r;

    sget-object v0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, v0}, Liu/p1;->H(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liu/l;->w()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-virtual {p1, v0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sput-object v3, Lmh/j;->f:Lmh/d;

    return-void
.end method

.method public static b(Landroid/content/Context;Lmh/d;)Liu/q;
    .locals 12

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BriefExtractor"

    invoke-static {p0}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "need_show_summary_dialog"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v3, v4, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    sget-boolean v6, Ls9/a;->i:Z

    if-eqz v6, :cond_1

    sget-object v2, Lxm/b0;->c:[I

    invoke-static {p0, v2}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isBriefAvailable()] enabled="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", network="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isChineseDevice=true"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    sget-object v6, Lck/c;->a:Lck/c;

    invoke-virtual {v6, p0}, Lck/c;->a(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "isBriefAvailable()] enabled:"

    const-string v8, ", notified:"

    const-string v9, ", isSupportBriefFunctionFromSlc:"

    invoke-static {v7, v1, v8, v5, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5, v6}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    if-eqz v6, :cond_0

    :goto_0
    const/4 v0, 0x0

    if-nez v3, :cond_2

    invoke-static {p1, v0}, Lmh/j;->a(Lmh/d;Liu/l;)V

    :cond_2
    if-nez v3, :cond_3

    iget-object p0, p1, Lmh/d;->e:Liu/r;

    return-object p0

    :cond_3
    const-string v1, "enqueue()]  "

    const-string v2, "enqueue()] exist : "

    const-string v3, "- "

    const-string v4, "enqueue pending size ="

    sget-object v5, Lmh/j;->c:Luq/l;

    monitor-enter v5

    :try_start_0
    iget-object v6, p1, Lmh/d;->a:Ljava/lang/String;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BriefExtractor"

    iget v9, v5, Luq/l;->k:I

    iget-boolean v10, p1, Lmh/d;->f:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", addToFront="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", path="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmh/j;->f:Lmh/d;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmh/d;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v1, p1, Lmh/d;->f:Z

    if-eqz v1, :cond_6

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/4 v4, 0x7

    invoke-direct {v1, v6, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v6, 0x13

    invoke-direct {v4, v6, v1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    const-string v4, "BriefExtractor"

    if-eqz v1, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string v3, ""

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Luq/l;->addFirst(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmh/d;

    iget-object v3, v3, Lmh/d;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_9

    sget-object v1, Lmh/j;->c:Luq/l;

    invoke-virtual {v1, p1}, Luq/l;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string v1, "BriefExtractor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enqueue()]  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has been enqueued"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v2, "BriefExtractor"

    sget-object v3, Lmh/j;->f:Lmh/d;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmh/d;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v3, v0

    :goto_4
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is processing...."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v5

    sget-object v1, Lmh/j;->d:Liu/x1;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Liu/p1;->a()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Lmh/j;->a:Lnu/c;

    new-instance v2, Landroidx/lifecycle/l;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    sput-object p0, Lmh/j;->d:Liu/x1;

    :cond_d
    iget-object p0, p1, Lmh/d;->e:Liu/r;

    return-object p0

    :goto_6
    monitor-exit v5

    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;
    .locals 13

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    new-instance v0, Lhi/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lhi/a;-><init>(I)V

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v0, p5, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move v8, v0

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x64

    goto :goto_4

    :cond_4
    const-wide/16 v9, 0x3e8

    :goto_4
    new-instance v11, Lmh/g;

    invoke-direct {v11}, Lmh/g;-><init>()V

    new-instance v12, Lmh/c;

    const/16 v0, 0x1f

    invoke-direct {v12, v0, v1, v2}, Lmh/c;-><init>(ILjava/lang/String;Z)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Liu/e0;->b()Liu/r;

    move-result-object v7

    new-instance v2, Lmh/d;

    move-object v3, p1

    invoke-direct/range {v2 .. v12}, Lmh/d;-><init>(Ljava/lang/String;Ljava/lang/Long;ILhr/j;Liu/r;ZJLmh/g;Lmh/c;)V

    invoke-static {p0, v2}, Lmh/j;->b(Landroid/content/Context;Lmh/d;)Liu/q;

    move-result-object p0

    return-object p0
.end method
