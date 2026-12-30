.class public final Lpk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpk/d;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/d;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpk/d;->c:Ljava/util/ArrayList;

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    new-instance v0, Ldi/l1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ldi/l1;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object p1, Ltl/r0;->k:Ltl/r0;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.managers.page.PageUpNavigator"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lyl/e;

    iput-object v0, p0, Lyl/e;->f:Ldi/l1;

    return-void
.end method

.method public static a(Lrm/d;Lrm/h;Lrm/h;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lrm/h;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrm/h;->e0:Lrm/h;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    iget-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "show_in_folder"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p2, Lrm/h;->O:Lrm/h;

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method
