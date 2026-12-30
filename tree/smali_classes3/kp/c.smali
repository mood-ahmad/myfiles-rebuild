.class public final Lkp/c;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lkp/c;

.field public static final k:Lkp/c;

.field public static final n:Lkp/c;

.field public static final p:Lkp/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lkp/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkp/c;-><init>(II)V

    sput-object v0, Lkp/c;->e:Lkp/c;

    new-instance v0, Lkp/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkp/c;-><init>(II)V

    sput-object v0, Lkp/c;->k:Lkp/c;

    new-instance v0, Lkp/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkp/c;-><init>(II)V

    sput-object v0, Lkp/c;->n:Lkp/c;

    new-instance v0, Lkp/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkp/c;-><init>(II)V

    sput-object v0, Lkp/c;->p:Lkp/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkp/c;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lkp/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcg/a;->e(Ljava/lang/String;)Lkp/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkp/e;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lkp/e;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkp/i;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcg/a;->e(Ljava/lang/String;)Lkp/e;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lkp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkp/i;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/e;

    iget-object v0, v0, Lkp/e;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lkp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
