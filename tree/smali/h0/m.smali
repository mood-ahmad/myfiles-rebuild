.class public final Lh0/m;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh0/m;->d:I

    iput-object p2, p0, Lh0/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh0/m;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "slots"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 2>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lh0/q1;->e()V

    iget-object p3, p0, Lh0/m;->e:Ljava/lang/Object;

    check-cast p3, Lh0/n1;

    iget-object p0, p0, Lh0/m;->k:Ljava/lang/Object;

    check-cast p0, Lh0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p3, Lh0/n1;->q:Z

    if-nez p1, :cond_1

    iget p0, p0, Lh0/d;->a:I

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_0

    invoke-virtual {p2, p3, p0}, Lh0/q1;->s(Lh0/n1;I)V

    invoke-virtual {p2}, Lh0/q1;->j()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Anchor refers to a group that was removed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh0/m;->e:Ljava/lang/Object;

    check-cast p1, Lh0/a1;

    iget-object p0, p0, Lh0/m;->k:Ljava/lang/Object;

    check-cast p0, Lh0/w;

    iget-object p0, p0, Lh0/w;->f:Lh0/a0;

    invoke-virtual {p1, p0}, Lh0/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
