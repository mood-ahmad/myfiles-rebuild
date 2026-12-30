.class public final Lh0/s;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:Lh0/n1;

.field public final synthetic e:Lh0/d;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh0/n1;Lh0/d;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lh0/s;->d:Lh0/n1;

    iput-object p2, p0, Lh0/s;->e:Lh0/d;

    iput-object p3, p0, Lh0/s;->k:Ljava/util/ArrayList;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string v0, "applier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slots"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rememberManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/s;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lh0/s;->d:Lh0/n1;

    invoke-virtual {v1}, Lh0/n1;->d()Lh0/q1;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr/n;

    invoke-interface {v5, p1, v2, p3}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lh0/q1;->f()V

    invoke-virtual {p2}, Lh0/q1;->e()V

    iget-object p0, p0, Lh0/s;->e:Lh0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lh0/n1;->q:Z

    if-nez p1, :cond_2

    iget p0, p0, Lh0/d;->a:I

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_1

    invoke-virtual {p2, v1, p0}, Lh0/q1;->s(Lh0/n1;I)V

    invoke-virtual {p2}, Lh0/q1;->j()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Anchor refers to a group that was removed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :goto_1
    invoke-virtual {v2}, Lh0/q1;->f()V

    throw p0
.end method
