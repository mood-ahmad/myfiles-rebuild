.class public final synthetic Lkb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkb/h;->a:I

    iput-object p2, p0, Lkb/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 8

    iget v0, p0, Lkb/h;->a:I

    iget-object p0, p0, Lkb/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp6/p;

    iget-object v0, p0, Lp6/p;->g:Lp6/y;

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    sget-object p2, Lp6/r;->j:Ln3/d;

    const/4 v1, 0x0

    if-gez p1, :cond_1

    iget-wide v2, v0, Lp6/s;->O:J

    invoke-virtual {v0, v1}, Lp6/y;->P(I)Lp6/s;

    move-result-object p1

    iget-object v1, p1, Lp6/s;->J:Lp6/s;

    const/4 v4, 0x0

    iput-object v4, p1, Lp6/s;->J:Lp6/s;

    iget-wide v4, p0, Lp6/p;->a:J

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v6, v7, v4, v5}, Lp6/y;->F(JJ)V

    invoke-virtual {v0, v2, v3, v6, v7}, Lp6/y;->F(JJ)V

    iput-wide v2, p0, Lp6/p;->a:J

    iget-object p0, p0, Lp6/p;->f:Landroidx/fragment/app/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/d;->run()V

    :cond_0
    iget-object p0, v0, Lp6/s;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v1, v1, p2, p0}, Lp6/s;->y(Lp6/s;Lp6/r;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v0, p2, v1}, Lp6/s;->y(Lp6/s;Lp6/r;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lkb/q;

    invoke-virtual {p0}, Lkb/q;->m()V

    return-void

    :pswitch_1
    check-cast p0, Lkb/q;

    invoke-virtual {p0}, Lkb/q;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
