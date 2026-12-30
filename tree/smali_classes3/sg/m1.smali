.class public final synthetic Lsg/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/n1;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lsg/n1;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lsg/m1;->d:I

    iput-object p1, p0, Lsg/m1;->e:Lsg/n1;

    iput-object p2, p0, Lsg/m1;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsg/m1;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/m1;->e:Lsg/n1;

    iget-object v0, v0, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    iget-object p0, p0, Lsg/m1;->k:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lsg/m1;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lsg/m1;->e:Lsg/n1;

    iget-object v2, v2, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v3, Lsg/y0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lsg/y0;-><init>(JI)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
