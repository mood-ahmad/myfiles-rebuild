.class public final synthetic Lqk/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk/p;


# direct methods
.method public synthetic constructor <init>(Lqk/p;I)V
    .locals 0

    iput p2, p0, Lqk/o;->a:I

    iput-object p1, p0, Lqk/o;->b:Lqk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lqk/o;->a:I

    iget-object p0, p0, Lqk/o;->b:Lqk/p;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    const-string v1, "domainType"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-static {v0}, Lpg/c;->m(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lvl/e;->e:Lvl/e;

    if-ne p2, p1, :cond_1

    sget-object p1, Ltl/l1;->a:Liu/x1;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Ltl/l1;->b(Landroid/content/Context;II)V

    goto :goto_0

    :cond_1
    sget-object p2, Lvl/e;->k:Lvl/e;

    if-ne p2, p1, :cond_2

    invoke-static {v0}, Ltl/p1;->a(I)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqk/p;->Q:Lqk/q;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lqk/q;->onStorageRemoved(I)V

    goto :goto_0

    :cond_2
    sget-object p2, Lvl/e;->n:Lvl/e;

    if-ne p2, p1, :cond_3

    sget-object p1, Ltl/l1;->a:Liu/x1;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p1, v0, p2}, Ltl/l1;->b(Landroid/content/Context;II)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lqk/p;->A()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
