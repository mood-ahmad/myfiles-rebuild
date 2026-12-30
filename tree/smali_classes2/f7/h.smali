.class public final synthetic Lf7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lf7/h;->d:I

    iput-object p1, p0, Lf7/h;->k:Ljava/lang/Object;

    iput p2, p0, Lf7/h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf7/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iget p0, p0, Lf7/h;->e:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lm7/l;->k(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lm7/l;->f(Landroid/content/Context;Ljava/lang/String;I)Lm7/y;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lm7/l;->f(Landroid/content/Context;Ljava/lang/String;I)Lm7/y;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf7/h;->k:Ljava/lang/Object;

    check-cast v0, Lhh/v;

    iget-object v1, v0, Lhh/v;->F:Lhh/b;

    iget-object v2, v0, Lhh/v;->I:Ljava/util/HashMap;

    iget p0, p0, Lf7/h;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lih/b;

    iget-object v0, v0, Lhh/b;->q:Lih/l;

    invoke-virtual {v1, p0, v0}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-virtual {v1}, Lhh/b;->s()Lih/k;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lf7/h;->k:Ljava/lang/Object;

    check-cast v0, Lyf/a;

    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object v1

    const-string v2, "next_job_scheduler_id"

    invoke-virtual {v1, v2}, Le7/e;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const v4, 0x7fffffff

    if-ne v1, v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v1, 0x1

    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object v5

    new-instance v6, Le7/d;

    int-to-long v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v2, v4}, Le7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, Le7/e;->g(Le7/d;)V

    if-ltz v1, :cond_4

    iget p0, p0, Lf7/h;->e:I

    if-gt v1, p0, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object p0

    new-instance v0, Le7/d;

    const/4 v1, 0x1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Le7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Le7/e;->g(Le7/d;)V

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
