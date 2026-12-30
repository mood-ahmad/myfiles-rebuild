.class public final Ltk/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltk/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ltk/e;I)V
    .locals 0

    iput-object p1, p0, Ltk/d;->a:Ltk/e;

    iput p2, p0, Ltk/d;->b:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Ltk/d;->a:Ltk/e;

    if-nez p1, :cond_0

    iget-object p0, p2, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "onReceive() ] data is null"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p2, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "onReceive() ] package name is empty."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Ltk/d;->b:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    iget-object v0, p2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lrm/h;->X0:Lrm/h;

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    if-ne v1, v2, :cond_2

    invoke-virtual {p2, v0}, Ltl/s0;->e(Lrm/d;)V

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->f()V

    :cond_2
    const-string p2, "com.samsung.android.app.networkstoragemanager"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lrm/d;

    sget-object p2, Lrm/h;->q:Lrm/h;

    invoke-direct {p1, p2}, Lrm/d;-><init>(Lrm/h;)V

    const-string p2, "/Network Storage"

    invoke-virtual {p1, p2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    :cond_3
    return-void
.end method
