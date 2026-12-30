.class public final Ls2/b;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls2/b;->d:I

    .line 1
    iput-object p1, p0, Ls2/b;->e:Ljava/lang/String;

    iput-object p2, p0, Ls2/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls2/b;->n:Ljava/lang/Object;

    iput-object p4, p0, Ls2/b;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv6/x;Lw6/m;Ljava/lang/String;Lsg/o1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2/b;->d:I

    .line 2
    iput-object p1, p0, Ls2/b;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls2/b;->n:Ljava/lang/Object;

    iput-object p3, p0, Ls2/b;->e:Ljava/lang/String;

    iput-object p4, p0, Ls2/b;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls2/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2/b;->k:Ljava/lang/Object;

    check-cast v0, Lv6/x;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lw6/i;

    iget-object v0, p0, Ls2/b;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw6/m;

    const/4 v4, 0x2

    const/4 v6, 0x0

    iget-object v3, p0, Ls2/b;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lw6/i;-><init>(Lw6/m;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    new-instance v0, Lf7/f;

    iget-object p0, p0, Ls2/b;->p:Ljava/lang/Object;

    check-cast p0, Lsg/o1;

    invoke-direct {v0, v1, p0}, Lf7/f;-><init>(Lw6/i;Lsg/o1;)V

    invoke-virtual {v0}, Lf7/f;->run()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls2/b;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Ls2/b;->k:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Ls2/b;->e:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v3, "ACTIVITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "BROADCAST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v3, "SERVICE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const-string v3, "FOREGROUND_SERVICE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const-string v3, "CALLBACK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x5

    :goto_0
    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eqz v2, :cond_7

    const/4 p0, 0x1

    if-eq v2, p0, :cond_6

    const/4 p0, 0x2

    if-eq v2, p0, :cond_5

    const/4 p0, 0x3

    if-eq v2, p0, :cond_4

    const/4 p0, 0x4

    if-eq v2, p0, :cond_6

    goto :goto_1

    :cond_4
    sget-object p0, Ls2/c;->a:Ls2/c;

    invoke-virtual {p0, v1, v0}, Ls2/c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Ls2/b;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No enum constant androidx.glance.appwidget.action.ActionTrampolineType."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Name is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
