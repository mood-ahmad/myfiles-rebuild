.class public final Le6/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lhr/j;


# direct methods
.method public synthetic constructor <init>(Lxq/c;Lhr/j;I)V
    .locals 0

    iput p3, p0, Le6/a;->d:I

    iput-object p2, p0, Le6/a;->k:Lhr/j;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Le6/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le6/a;

    iget-object p0, p0, Le6/a;->k:Lhr/j;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Le6/a;-><init>(Lxq/c;Lhr/j;I)V

    iput-object p1, v0, Le6/a;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le6/a;

    iget-object p0, p0, Le6/a;->k:Lhr/j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Le6/a;-><init>(Lxq/c;Lhr/j;I)V

    iput-object p1, v0, Le6/a;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le6/a;->d:I

    check-cast p1, Lb6/m;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le6/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le6/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le6/a;->d:I

    iget-object v1, p0, Le6/a;->k:Lhr/j;

    const-string v2, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Le6/a;->e:Ljava/lang/Object;

    check-cast p0, Lb6/m;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lb6/e0;

    invoke-interface {p0}, Lb6/e0;->d()Li6/a;

    move-result-object p0

    invoke-interface {v1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Le6/a;->e:Ljava/lang/Object;

    check-cast p0, Lb6/m;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lb6/e0;

    invoke-interface {p0}, Lb6/e0;->d()Li6/a;

    move-result-object p0

    invoke-interface {v1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
