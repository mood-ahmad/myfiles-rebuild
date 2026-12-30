.class public final synthetic Lcom/samsung/android/sdk/pen/engine/drawLoop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->d:I

    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->e:J

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqm/h;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->k:Ljava/lang/Object;

    check-cast v0, Lqm/h;

    iget-boolean v1, v0, Lqm/h;->u:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lqm/h;->l:Lqm/q;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->e:J

    if-eqz v1, :cond_1

    iget-object p0, v0, Lqm/h;->j:Lih/k;

    if-eqz p0, :cond_0

    iget-wide v6, p0, Lih/k;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v2

    :goto_0
    invoke-interface {v1, v4, v5, v6, v7}, Lqm/q;->onSizeProgressUpdated(JJ)V

    :cond_1
    iget-object p0, v0, Lqm/h;->p:Lqm/p;

    if-eqz p0, :cond_3

    iget-object v0, v0, Lqm/h;->j:Lih/k;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lih/k;->a:J

    :cond_2
    invoke-virtual {p0, v4, v5, v2, v3}, Lqm/p;->onSizeProgressUpdated(JJ)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->e:J

    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;->d(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;

    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/b;->e:J

    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;->a(JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHwBuffer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
