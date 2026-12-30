.class public final Lwk/p;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public final A:La2/m;

.field public final B:La2/m;

.field public final C:La2/m;

.field public final D:La2/m;

.field public final E:La2/m;

.field public final F:La2/m;

.field public G:Lik/c;

.field public H:Ltl/m;

.field public final I:Lwk/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->A:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->B:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->C:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->D:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->E:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/p;->F:La2/m;

    new-instance p1, Lwk/m;

    invoke-direct {p1, p0}, Lwk/m;-><init>(Lwk/p;)V

    iput-object p1, p0, Lwk/p;->I:Lwk/m;

    const-string p1, "SettingsPageController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static A(La2/m;Z)V
    .locals 1

    iget-boolean v0, p0, La2/m;->e:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, La2/a;->w()V

    return-void
.end method


# virtual methods
.method public final z(Landroidx/fragment/app/q0;Lik/c;Lik/f;)V
    .locals 6

    const-string v0, "popupPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwk/p;->G:Lik/c;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lsl/b;->q3:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v0, Lsl/b;->q3:Lsl/b;

    goto :goto_0

    :cond_1
    sget-object v0, Lsl/b;->r3:Lsl/b;

    :goto_0
    sget-object v1, Lrm/h;->C0:Lrm/h;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v0, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lik/c;->p:Lik/c;

    if-ne p2, v0, :cond_4

    sget-object p2, Lrm/h;->R0:Lrm/h;

    goto :goto_2

    :cond_4
    sget-object p2, Lrm/h;->D0:Lrm/h;

    :goto_2
    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p1, p0, p2, p3}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    return-void

    :cond_5
    :goto_3
    sget-boolean p1, Ls9/a;->g:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object p3, p0, Lwk/p;->I:Lwk/m;

    invoke-virtual {p1, p3}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v1, v2, v0}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z[Ljava/lang/String;)V

    :cond_7
    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    new-instance v4, Lm3/t;

    const/16 p1, 0x10

    invoke-direct {v4, p1, p0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    return-void
.end method
