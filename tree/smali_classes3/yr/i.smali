.class public final Lyr/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/h;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lyr/i;->d:I

    iput-object p2, p0, Lyr/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lat/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyr/i;->d:I

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lyr/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyr/i;->d:I

    .line 2
    invoke-static {p1}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyr/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q0(Lat/c;)Lyr/b;
    .locals 2

    iget v0, p0, Lyr/i;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Lat/c;

    invoke-virtual {p1, p0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lss/b;->a:Lss/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    new-instance v0, Lxr/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxr/e0;-><init>(Lat/c;I)V

    invoke-static {p0, v0}, Ldu/n;->j0(Ldu/l;Lhr/j;)Ldu/h;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->d0(Ldu/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr/b;

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lbw/h;->y(Lyr/h;Lat/c;)Lyr/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X0(Lat/c;)Z
    .locals 1

    iget v0, p0, Lyr/i;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lbw/h;->O(Lyr/h;Lat/c;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr/h;

    invoke-interface {v0, p1}, Lyr/h;->X0(Lat/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lbw/h;->O(Lyr/h;Lat/c;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 2

    iget v0, p0, Lyr/i;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/h;

    invoke-interface {v1}, Lyr/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    :pswitch_1
    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lyr/i;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Luq/q;->d:Luq/q;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    new-instance v0, Ldu/i;

    sget-object v1, Ldu/s;->d:Ldu/s;

    sget-object v2, Lyr/k;->d:Lyr/k;

    invoke-direct {v0, p0, v2, v1}, Ldu/i;-><init>(Ldu/l;Lhr/j;Lhr/j;)V

    new-instance p0, Ldu/g;

    invoke-direct {p0, v0}, Ldu/g;-><init>(Ldu/i;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lyr/i;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyr/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
