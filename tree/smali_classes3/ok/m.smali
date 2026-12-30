.class public final synthetic Lok/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lok/o;


# direct methods
.method public synthetic constructor <init>(Lok/o;I)V
    .locals 0

    iput p2, p0, Lok/m;->a:I

    iput-object p1, p0, Lok/m;->b:Lok/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 7

    iget v0, p0, Lok/m;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltl/p1;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xa

    :goto_0
    const/16 p2, 0x10

    if-ge p1, p2, :cond_1

    invoke-static {p1}, Ltl/p1;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iget-object v0, p0, Lok/m;->b:Lok/o;

    invoke-virtual {v0, p1, p2}, Lok/o;->b(II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lok/m;->b:Lok/o;

    invoke-virtual {p0}, Lok/o;->c()V

    return-void

    :pswitch_1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lok/m;->b:Lok/o;

    iget-object v0, p0, Lok/l;->d:Lok/k;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string v2, "path"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v2, -0x1

    if-eqz p2, :cond_3

    const-string v3, "domainType"

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    iget-object v3, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " , path : "

    const-string v5, " , BroadcastType : "

    const-string v6, "onStorageReceived() ] domainType : "

    invoke-static {v6, p2, v4, v1, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, p2, :cond_4

    invoke-static {p2}, Lpg/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v1, Lvl/e;->d:Lq4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvl/e;->k:Lvl/e;

    if-eq v1, p1, :cond_9

    sget-object v1, Lvl/e;->n:Lvl/e;

    if-eq v1, p1, :cond_9

    sget-object v1, Lvl/e;->e:Lvl/e;

    if-eq v1, p1, :cond_9

    sget-object v1, Lvl/e;->p:Lvl/e;

    if-ne v1, p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lpg/c;->m(I)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljk/a;

    iget-object v1, v1, Ljk/a;->n:Landroid/content/Context;

    sget-object v2, Lvl/e;->e:Lvl/e;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_6

    invoke-interface {v0}, Lok/k;->d()V

    new-instance p1, Lnk/g;

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lok/o;->s(Lnk/g;I)Z

    const/16 p1, 0x32

    invoke-virtual {p0, p2, p1}, Lok/o;->b(II)V

    invoke-static {v1, p2, v3}, Ltl/l1;->b(Landroid/content/Context;II)V

    goto :goto_3

    :cond_6
    sget-object v2, Lvl/e;->k:Lvl/e;

    const/4 v4, 0x1

    if-ne v2, p1, :cond_8

    invoke-interface {v0}, Lok/k;->d()V

    if-ne v4, p2, :cond_7

    invoke-virtual {p0, p2, v3}, Lok/o;->b(II)V

    :cond_7
    invoke-static {p2}, Ltl/p1;->a(I)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v2, Lvl/e;->n:Lvl/e;

    if-ne v2, p1, :cond_a

    invoke-interface {v0}, Lok/k;->d()V

    invoke-virtual {p0, p2, v3}, Lok/o;->b(II)V

    invoke-static {v1, p2, v4}, Ltl/l1;->b(Landroid/content/Context;II)V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-interface {v0}, Lok/k;->d()V

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
