.class public final synthetic Lwk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;


# instance fields
.field public final synthetic a:Lwk/p;


# direct methods
.method public synthetic constructor <init>(Lwk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/m;->a:Lwk/p;

    return-void
.end method


# virtual methods
.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 7

    array-length p1, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lwk/m;->a:Lwk/p;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lwk/p;->G:Lik/c;

    if-eqz v2, :cond_0

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    new-instance v5, Lm3/t;

    const/16 p1, 0x10

    invoke-direct {v5, p1, p0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object p0, p0, Lwk/p;->I:Lwk/m;

    invoke-virtual {p1, p0}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    return-void
.end method
