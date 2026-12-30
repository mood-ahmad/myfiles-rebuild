.class public final synthetic Lvu/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvu/b1;


# direct methods
.method public synthetic constructor <init>(Lvu/b1;I)V
    .locals 0

    iput p2, p0, Lvu/a1;->d:I

    iput-object p1, p0, Lvu/a1;->e:Lvu/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvu/a1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvu/a1;->e:Lvu/b1;

    iget-object v0, p0, Lvu/b1;->j:Ljava/lang/Object;

    invoke-interface {v0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/g;

    invoke-static {p0, v0}, Lvu/z0;->f(Ltu/g;[Ltu/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvu/a1;->e:Lvu/b1;

    iget-object p0, p0, Lvu/b1;->b:Lvu/b0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvu/b0;->typeParametersSerializers()[Lru/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lvu/z0;->c(Ljava/util/List;)[Ltu/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvu/a1;->e:Lvu/b1;

    iget-object p0, p0, Lvu/b1;->b:Lvu/b0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lvu/b0;->childSerializers()[Lru/b;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lvu/z0;->b:[Lru/b;

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
