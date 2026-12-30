.class public final synthetic Ljo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Lio/j;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljo/i;->a:I

    iput-object p1, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p2, p0, Ljo/i;->c:Ljava/io/Serializable;

    iput-object p3, p0, Ljo/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljo/p;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljo/i;->a:I

    iput-object p1, p0, Ljo/i;->c:Ljava/io/Serializable;

    iput-object p2, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p3, p0, Ljo/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ljo/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljo/i;->c:Ljava/io/Serializable;

    check-cast v0, Ljo/n;

    iget-object v1, p0, Ljo/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    check-cast p1, Lho/b;

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ljo/i;->c:Ljava/io/Serializable;

    check-cast v0, Ljo/p;

    iget-object v1, p0, Ljo/i;->d:Ljava/lang/Object;

    check-cast v1, [B

    check-cast p1, Lho/b;

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ljo/i;->c:Ljava/io/Serializable;

    check-cast v0, Lio/j;

    iget-object v1, p0, Ljo/i;->d:Ljava/lang/Object;

    check-cast v1, [C

    check-cast p1, Lho/b;

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Ljo/i;->c:Ljava/io/Serializable;

    check-cast v0, Lio/j;

    iget-object v1, p0, Ljo/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/security/KeyStore$ProtectionParameter;

    check-cast p1, Lho/b;

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/i;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
