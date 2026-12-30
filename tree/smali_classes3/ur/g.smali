.class public final Lur/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Lur/i;


# direct methods
.method public synthetic constructor <init>(Lur/i;I)V
    .locals 0

    iput p2, p0, Lur/g;->d:I

    iput-object p1, p0, Lur/g;->e:Lur/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lur/g;->d:I

    iget-object p0, p0, Lur/g;->e:Lur/i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxr/y;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object p1

    sget-object v0, Lst/z0;->k:Lst/z0;

    invoke-virtual {p0}, Lur/i;->u()Lst/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lur/i;->h(Lst/x;)Lst/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lat/e;

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object p0

    sget-object v0, Lur/o;->l:Lat/c;

    invoke-virtual {p0, v0}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object p0

    check-cast p0, Las/d0;

    iget-object p0, p0, Las/d0;->t:Llt/k;

    if-eqz p0, :cond_2

    sget-object v1, Lfs/c;->d:Lfs/c;

    invoke-virtual {p0, p1, v1}, Llt/k;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-in class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lur/i;->a(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
