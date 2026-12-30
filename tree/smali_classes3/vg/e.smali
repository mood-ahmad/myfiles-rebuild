.class public final Lvg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvg/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lvg/e;->d:I

    const/4 v0, -0x1

    const-string v1, "o2"

    const-string v2, "o1"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lxg/c1;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    instance-of p0, p2, Lxg/c1;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lxg/c1;

    invoke-virtual {p1}, Lxg/c1;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Lxg/c1;

    invoke-virtual {p0}, Lxg/c1;->C()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lxg/c1;->C()Z

    move-result p0

    if-nez p0, :cond_2

    move-object p0, p2

    check-cast p0, Lxg/c1;

    invoke-virtual {p0}, Lxg/c1;->C()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    sget-object p0, Lvg/d;->a:Ljava/text/Collator;

    if-nez v0, :cond_3

    check-cast p2, Lxg/c1;

    iget-object p0, p1, Lxg/c1;->P:Ljava/lang/String;

    iget-object p1, p2, Lxg/c1;->P:Ljava/lang/String;

    invoke-static {p0, p1}, Lvg/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v0

    :cond_4
    :goto_1
    return v1

    :pswitch_0
    check-cast p1, Lbh/d;

    check-cast p2, Lbh/d;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
