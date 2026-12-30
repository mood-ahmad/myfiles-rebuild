.class public final Lwk/l;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:La2/l;

.field public final C:Llu/u0;

.field public final D:Llu/f0;

.field public final E:Llu/u0;

.field public final F:Llu/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, La2/l;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, La2/i;

    invoke-direct {p2}, La2/i;-><init>()V

    iput-object p2, p1, La2/l;->d:La2/i;

    iput-object p1, p0, Lwk/l;->B:La2/l;

    const/4 p1, 0x0

    invoke-static {p1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p2

    iput-object p2, p0, Lwk/l;->C:Llu/u0;

    new-instance v0, Llu/f0;

    invoke-direct {v0, p2}, Llu/f0;-><init>(Llu/u0;)V

    iput-object v0, p0, Lwk/l;->D:Llu/f0;

    invoke-static {p1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p1

    iput-object p1, p0, Lwk/l;->E:Llu/u0;

    new-instance p2, Llu/f0;

    invoke-direct {p2, p1}, Llu/f0;-><init>(Llu/u0;)V

    iput-object p2, p0, Lwk/l;->F:Llu/f0;

    const-string p1, "SettingCloudController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static z(Lik/c;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrm/h;->D0:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    move-object v2, v0

    move-object v3, v5

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lsl/b;->E3:Lsl/b;

    goto :goto_0

    :cond_1
    sget-object p0, Lsl/b;->F3:Lsl/b;

    :goto_0
    move-object v3, p0

    move-object v2, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lsl/b;->H3:Lsl/b;

    sget-object v0, Lrm/h;->R0:Lrm/h;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v4, p0

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    sget-object v7, Lsl/c;->d:Lsl/c;

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Lik/c;Landroidx/fragment/app/q0;Ljava/lang/String;)V
    .locals 7

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldj/a;->d()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {p1}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    const-string v2, "getAccountsByType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lik/c;->p:Lik/c;

    if-ne p1, v1, :cond_4

    iget-object v2, p0, Lwk/l;->A:Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v2

    invoke-virtual {v2, p1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lwk/l;->A:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lwk/l;->B:La2/l;

    invoke-virtual {v2}, La2/l;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lwk/l;->A:Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAccountList() ] There was no account for Cloud(Type : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-virtual {p0, p2, v3}, Ltl/s0;->l(Landroidx/fragment/app/q0;Z)Z

    return-void

    :cond_6
    :goto_2
    if-ne p1, v1, :cond_7

    iget-object p0, p0, Lwk/l;->A:Ljava/lang/String;

    invoke-virtual {v2, p0}, La2/l;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {v2, v0}, La2/l;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p3}, La2/l;->add(Ljava/lang/Object;)Z

    return-void
.end method
