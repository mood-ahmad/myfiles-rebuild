.class public final synthetic Lvg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lvg/c;->d:I

    iput-boolean p1, p0, Lvg/c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lvg/c;->d:I

    iget-boolean p0, p0, Lvg/c;->e:Z

    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvg/d;->a:Ljava/text/Collator;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v0

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p1

    :goto_0
    return p1

    :pswitch_0
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p1, v1}, Lfu/v;->C0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    neg-int p1, p1

    :goto_3
    return p1

    :pswitch_1
    sget-object v0, Lvg/d;->a:Ljava/text/Collator;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lbh/h;->r1()J

    move-result-wide v0

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p1

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    neg-int p1, p1

    :goto_4
    return p1

    :pswitch_2
    sget-object v0, Lvg/d;->a:Ljava/text/Collator;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDefault(...)"

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, p1, v2}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    neg-int p1, p1

    :goto_5
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
