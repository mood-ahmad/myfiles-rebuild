.class public final Lot/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final d:Lot/t;

.field public final e:Z

.field public final k:Lvs/j0;


# direct methods
.method public constructor <init>(Lot/t;ZLvs/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot/r;->d:Lot/t;

    iput-boolean p2, p0, Lot/r;->e:Z

    iput-object p3, p0, Lot/r;->k:Lvs/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lot/r;->d:Lot/t;

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v2, v1, Lot/k;->c:Ljava/lang/Object;

    check-cast v2, Lxr/k;

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->e:Lot/a;

    invoke-virtual {v0, v2}, Lot/t;->a(Lxr/k;)Lj7/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lot/r;->e:Z

    iget-object p0, p0, Lot/r;->k:Lvs/j0;

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0}, Lot/c;->e(Lj7/g;Lvs/j0;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p0}, Lot/c;->i(Lj7/g;Lvs/j0;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_2
    return-object p0
.end method
