.class public final Lot/u;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final p:Lvs/k;

.field public final q:Lot/u;

.field public final r:Lat/b;

.field public final t:Lvs/j;

.field public final x:Z


# direct methods
.method public constructor <init>(Lvs/k;Lxs/f;Lv7/c;Lxr/n0;Lot/u;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2, p3, p4}, Lj7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lot/u;->p:Lvs/k;

    iput-object p5, p0, Lot/u;->q:Lot/u;

    iget p3, p1, Lvs/k;->p:I

    invoke-static {p2, p3}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p2

    iput-object p2, p0, Lot/u;->r:Lat/b;

    sget-object p2, Lxs/d;->f:Lxs/c;

    iget p3, p1, Lvs/k;->n:I

    invoke-virtual {p2, p3}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs/j;

    if-nez p2, :cond_0

    sget-object p2, Lvs/j;->e:Lvs/j;

    :cond_0
    iput-object p2, p0, Lot/u;->t:Lvs/j;

    sget-object p2, Lxs/d;->g:Lxs/b;

    iget p1, p1, Lvs/k;->n:I

    invoke-virtual {p2, p1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lot/u;->x:Z

    sget-object p0, Lxs/d;->h:Lxs/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final d()Lat/c;
    .locals 0

    iget-object p0, p0, Lot/u;->r:Lat/b;

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    return-object p0
.end method
