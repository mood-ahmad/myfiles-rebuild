.class public final Lot/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lot/t;

.field public final k:Lj7/g;

.field public final n:Lbt/b;

.field public final p:I

.field public final q:I

.field public final r:Lvs/b1;


# direct methods
.method public synthetic constructor <init>(Lot/t;Lj7/g;Lbt/b;IILvs/b1;I)V
    .locals 0

    iput p7, p0, Lot/s;->d:I

    iput-object p1, p0, Lot/s;->e:Lot/t;

    iput-object p2, p0, Lot/s;->k:Lj7/g;

    iput-object p3, p0, Lot/s;->n:Lbt/b;

    iput p4, p0, Lot/s;->p:I

    iput p5, p0, Lot/s;->q:I

    iput-object p6, p0, Lot/s;->r:Lvs/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lot/s;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lot/s;->e:Lot/t;

    iget-object v0, v0, Lot/t;->a:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v1, v0, Lot/i;->e:Lot/a;

    iget-object v2, p0, Lot/s;->k:Lj7/g;

    iget-object v3, p0, Lot/s;->n:Lbt/b;

    iget v4, p0, Lot/s;->p:I

    iget v5, p0, Lot/s;->q:I

    iget-object v6, p0, Lot/s;->r:Lvs/b1;

    invoke-interface/range {v1 .. v6}, Lot/c;->c(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lot/s;->e:Lot/t;

    iget-object v0, v0, Lot/t;->a:Lot/k;

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v1, v0, Lot/i;->e:Lot/a;

    iget-object v2, p0, Lot/s;->k:Lj7/g;

    iget-object v3, p0, Lot/s;->n:Lbt/b;

    iget v4, p0, Lot/s;->p:I

    iget v5, p0, Lot/s;->q:I

    iget-object v6, p0, Lot/s;->r:Lvs/b1;

    invoke-interface/range {v1 .. v6}, Lot/c;->b(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
