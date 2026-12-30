.class public final synthetic Lnl/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lvu/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnl/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnl/c0;->e:I

    iput-object p2, p0, Lnl/c0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnl/c0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lih/b;Lnl/r0;Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lnl/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/c0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnl/c0;->n:Ljava/lang/Object;

    iput p4, p0, Lnl/c0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnl/c0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnl/c0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lnl/c0;->n:Ljava/lang/Object;

    check-cast v1, Lvu/w;

    iget p0, p0, Lnl/c0;->e:I

    new-array v2, p0, [Ltu/g;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lvu/b1;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltu/j;->l:Ltu/j;

    new-array v7, v3, [Ltu/g;

    invoke-static {v5, v6, v7}, Lor/h0;->g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lnl/c0;->k:Ljava/lang/Object;

    check-cast v0, Lih/b;

    iget-object v1, p0, Lnl/c0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lih/b;->c:Lbh/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v3, Lnl/r0;->d:Ltl/d0;

    if-eqz v3, :cond_2

    iget p0, p0, Lnl/c0;->e:I

    invoke-virtual {v3, p0, v1, v0}, Ltl/d0;->e(ILjava/util/ArrayList;Ljava/lang/String;)Lnl/p0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "knoxManagerInterface"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
