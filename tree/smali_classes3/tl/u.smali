.class public abstract Ltl/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lhf/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Ltl/u;->b:Ltq/o;

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk/b;

    iget v2, v1, Lnk/b;->a:I

    iget-object v1, v1, Lnk/b;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lok/e;

    new-instance v2, Lj2/p;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, Lnk/c;

    invoke-virtual {v1}, Lnk/c;->c()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
