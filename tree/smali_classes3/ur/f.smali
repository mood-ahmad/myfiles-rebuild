.class public final Lur/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lur/i;


# direct methods
.method public synthetic constructor <init>(Lur/i;I)V
    .locals 0

    iput p2, p0, Lur/f;->d:I

    iput-object p1, p0, Lur/f;->e:Lur/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lur/f;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lur/k;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lur/k;->values()[Lur/k;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget-object v7, v6, Lur/k;->d:Lat/e;

    invoke-virtual {v7}, Lat/e;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2f

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-object v10, p0, Lur/f;->e:Lur/i;

    invoke-virtual {v10, v7}, Lur/i;->k(Ljava/lang/String;)Lxr/e;

    move-result-object v7

    invoke-interface {v7}, Lxr/e;->m()Lst/b0;

    move-result-object v7

    const/16 v11, 0x30

    if-eqz v7, :cond_2

    iget-object v12, v6, Lur/k;->e:Lat/e;

    invoke-virtual {v12}, Lat/e;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v10, v12}, Lur/i;->k(Ljava/lang/String;)Lxr/e;

    move-result-object v8

    invoke-interface {v8}, Lxr/e;->m()Lst/b0;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v6, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lur/i;->a(I)V

    throw v9

    :cond_1
    invoke-static {v8}, Lur/i;->a(I)V

    throw v9

    :cond_2
    invoke-static {v11}, Lur/i;->a(I)V

    throw v9

    :cond_3
    invoke-static {v8}, Lur/i;->a(I)V

    throw v9

    :cond_4
    new-instance p0, Lur/h;

    invoke-direct {p0, v0, v1, v2}, Lur/h;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lur/f;->e:Lur/i;

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object v0

    sget-object v1, Lur/o;->l:Lat/c;

    invoke-virtual {v0, v1}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object v0

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object v1

    sget-object v2, Lur/o;->n:Lat/c;

    invoke-virtual {v1, v2}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object v1

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object v2

    sget-object v3, Lur/o;->o:Lat/c;

    invoke-virtual {v2, v3}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object v2

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object p0

    sget-object v3, Lur/o;->m:Lat/c;

    invoke-virtual {p0, v3}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lxr/h0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
