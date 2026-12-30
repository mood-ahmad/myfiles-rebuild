.class public final Lrk/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrk/f;


# direct methods
.method public synthetic constructor <init>(Lrk/f;Lxq/c;I)V
    .locals 0

    iput p3, p0, Lrk/d;->d:I

    iput-object p1, p0, Lrk/d;->e:Lrk/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lrk/d;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrk/d;

    iget-object p0, p0, Lrk/d;->e:Lrk/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrk/d;-><init>(Lrk/f;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrk/d;

    iget-object p0, p0, Lrk/d;->e:Lrk/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrk/d;-><init>(Lrk/f;Lxq/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrk/d;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrk/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lrk/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lrk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrk/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lrk/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lrk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrk/d;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lrk/d;->e:Lrk/f;

    iget-object p1, p0, Lrk/f;->D:Landroidx/lifecycle/k0;

    sget-object v0, Lrk/c;->e:Lrk/c;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lrk/f;->E:Landroidx/lifecycle/k0;

    new-instance p1, Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/d;->e:Lrk/f;

    iget-object p1, p1, Lrk/f;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrk/d;->e:Lrk/f;

    iget-object p1, p1, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "checkSupportedRecommendCard()] isEmpty true"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrk/d;->e:Lrk/f;

    iget-object p0, p0, Lrk/f;->E:Landroidx/lifecycle/k0;

    new-instance p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrk/d;->e:Lrk/f;

    iget-object p0, p0, Lrk/f;->E:Landroidx/lifecycle/k0;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p0, 0x1

    sput-boolean p0, Lfk/c;->g:Z

    const-string p0, "SuggestionCardCache"

    const-string p1, "markValid() ] cache is now valid"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
