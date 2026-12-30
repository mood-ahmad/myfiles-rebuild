.class public final synthetic Ljo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic c:Lio/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Lio/j;I)V
    .locals 0

    iput p3, p0, Ljo/j;->a:I

    iput-object p1, p0, Ljo/j;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p2, p0, Ljo/j;->c:Lio/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljo/j;->a:I

    check-cast p1, Lho/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljo/l;

    const/4 v1, 0x1

    iget-object v2, p0, Ljo/j;->c:Lio/j;

    invoke-direct {v0, p1, v2, v1}, Ljo/l;-><init>(Lho/b;Lio/j;I)V

    invoke-static {v0}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/j;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    new-instance v0, Ljo/l;

    const/4 v1, 0x0

    iget-object v2, p0, Ljo/j;->c:Lio/j;

    invoke-direct {v0, p1, v2, v1}, Ljo/l;-><init>(Lho/b;Lio/j;I)V

    invoke-static {v0}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/j;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
