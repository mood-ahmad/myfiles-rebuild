.class public final Lrr/o;
.super Lcom/google/android/gms/internal/auth/m;
.source "SourceFile"


# instance fields
.field public final b:Lxr/k0;

.field public final c:Lvs/j0;

.field public final d:Lys/d;

.field public final e:Lxs/f;

.field public final f:Lv7/c;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxr/k0;Lvs/j0;Lys/d;Lxs/f;Lv7/c;)V
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/o;->b:Lxr/k0;

    iput-object p2, p0, Lrr/o;->c:Lvs/j0;

    iput-object p3, p0, Lrr/o;->d:Lys/d;

    iput-object p4, p0, Lrr/o;->e:Lxs/f;

    iput-object p5, p0, Lrr/o;->f:Lv7/c;

    invoke-virtual {p3}, Lys/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p3, Lys/d;->p:Lys/c;

    iget p1, p1, Lys/c;->k:I

    invoke-interface {p4, p1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lys/d;->p:Lys/c;

    iget p2, p2, Lys/c;->n:I

    invoke-interface {p4, p2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, Lzs/g;->b(Lvs/j0;Lxs/f;Lv7/c;Z)Lzs/d;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p2, Lzs/d;->f:Ljava/lang/String;

    iget-object p2, p2, Lzs/d;->g:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lks/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object p3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v0

    sget-object v1, Lxr/o;->d:Lks/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_2

    instance-of v0, p3, Lqt/h;

    if-eqz v0, :cond_2

    check-cast p3, Lqt/h;

    iget-object p1, p3, Lqt/h;->p:Lvs/k;

    sget-object p3, Lys/j;->i:Lbt/o;

    const-string v0, "classModuleName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "main"

    :goto_0
    sget-object p3, Lat/f;->a:Lfu/n;

    const-string p4, "_"

    invoke-virtual {p3, p1, p4}, Lfu/n;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lxr/w;->getVisibility()Lks/o;

    move-result-object p4

    sget-object v0, Lxr/o;->a:Lks/o;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p3, p3, Lxr/d0;

    if-eqz p3, :cond_3

    check-cast p1, Lqt/q;

    iget-object p1, p1, Lqt/q;->V:Lqt/j;

    instance-of p3, p1, Lts/g;

    if-eqz p3, :cond_3

    check-cast p1, Lts/g;

    iget-object p3, p1, Lts/g;->e:Ljt/b;

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lts/g;->d:Ljt/b;

    invoke-virtual {p1}, Ljt/b;->d()Ljava/lang/String;

    move-result-object p1

    const-string p4, "getInternalName(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x2f

    invoke-static {p1, p4, p1}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "()"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lrr/o;->g:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p0, Lgr/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No field signature for property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr/o;->g:Ljava/lang/String;

    return-object p0
.end method
