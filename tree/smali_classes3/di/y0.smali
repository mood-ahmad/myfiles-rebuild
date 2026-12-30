.class public final Ldi/y0;
.super Lzq/h;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    iput p3, p0, Ldi/y0;->e:I

    iput-object p1, p0, Ldi/y0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/h;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Ldi/y0;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldi/y0;

    iget-object p0, p0, Ldi/y0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ldi/y0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Ldi/y0;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldi/y0;

    iget-object p0, p0, Ldi/y0;->p:Ljava/lang/Object;

    check-cast p0, Landroid/database/Cursor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldi/y0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Ldi/y0;->n:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi/y0;->e:I

    check-cast p1, Ldu/m;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldi/y0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ldi/y0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ldi/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldi/y0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Ldi/y0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ldi/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldi/y0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/y0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Ldi/y0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x2

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Ldi/y0;->n:Ljava/lang/Object;

    check-cast v2, Ldu/m;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    instance-of p1, v0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, Ldi/y0;->n:Ljava/lang/Object;

    iput v5, p0, Ldi/y0;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldu/t;

    new-instance v3, Lkotlin/jvm/internal/a;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v3}, Ldu/t;-><init>(Lkotlin/jvm/internal/a;)V

    iget-object v0, p1, Ldu/t;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object p0, v4

    goto :goto_0

    :cond_3
    iput-object p1, v2, Ldu/m;->k:Ljava/util/Iterator;

    iput v5, v2, Ldu/m;->d:I

    iput-object p0, v2, Ldu/m;->n:Lxq/c;

    move-object p0, v1

    :goto_0
    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v4

    :goto_1
    if-ne p0, v1, :cond_0

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldi/y0;->n:Ljava/lang/Object;

    check-cast p1, Ldu/m;

    iput-object p1, p0, Ldi/y0;->n:Ljava/lang/Object;

    iput v3, p0, Ldi/y0;->k:I

    invoke-virtual {p1, v0, p0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ldi/y0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    iget-object v1, p0, Ldi/y0;->n:Ljava/lang/Object;

    check-cast v1, Ldu/m;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Ldi/y0;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v1, p0, Ldi/y0;->n:Ljava/lang/Object;

    iput v4, p0, Ldi/y0;->k:I

    invoke-virtual {v1, v0, p0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    goto :goto_4

    :cond_8
    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
