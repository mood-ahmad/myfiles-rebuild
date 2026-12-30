.class public final Lwk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim/f;


# instance fields
.field public final a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

.field public final synthetic b:Lwk/p;


# direct methods
.method public constructor <init>(Lwk/p;ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/n;->b:Lwk/p;

    iput-object p3, p0, Lwk/n;->a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lwk/n;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    iget-object p1, p0, Lwk/n;->a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    invoke-interface {p1, p2}, Lwk/o;->updateView(Z)V

    iget-object p0, p0, Lwk/n;->b:Lwk/p;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object p1

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    sget-object p2, Lim/c;->e:Lim/c;

    invoke-virtual {p1, p0, p2}, Lim/e;->f(ILim/c;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lwk/n;->b:Lwk/p;

    iget-object v1, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v2

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    sget-object v3, Lim/c;->e:Lim/c;

    invoke-virtual {v2, v0, v3, p0}, Ltl/v1;->p(ILim/c;Lim/f;)Z

    move-result v0

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v1

    iget-boolean v1, v1, Ltl/v1;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lwk/n;->a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    invoke-interface {p0, v0}, Lwk/o;->updateView(Z)V

    :cond_0
    return-void
.end method
