.class public final Lk0/j;
.super Luq/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lk0/c;


# direct methods
.method public constructor <init>(Lk0/c;I)V
    .locals 0

    iput p2, p0, Lk0/j;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/j;->e:Lk0/c;

    return-void

    :pswitch_0
    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/j;->e:Lk0/c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lk0/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lk0/c;->e:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lk0/c;->e:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lk0/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    invoke-virtual {p0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    invoke-virtual {p0, v0}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lk0/j;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk0/k;

    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    iget-object p0, p0, Lk0/c;->d:Lk0/m;

    const-string v1, "node"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v2, v1, [Lk0/n;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lk0/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lk0/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lk0/d;-><init>(Lk0/m;[Lk0/n;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lk0/k;

    iget-object p0, p0, Lk0/j;->e:Lk0/c;

    iget-object p0, p0, Lk0/c;->d:Lk0/m;

    const-string v1, "node"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v2, v1, [Lk0/n;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    new-instance v4, Lk0/o;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lk0/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v0, p0, v2}, Lk0/d;-><init>(Lk0/m;[Lk0/n;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
