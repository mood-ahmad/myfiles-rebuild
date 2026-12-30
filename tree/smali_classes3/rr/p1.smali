.class public abstract Lrr/p1;
.super Lrr/t;
.source "SourceFile"

# interfaces
.implements Lor/v;


# static fields
.field public static final D:Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Lrr/y1;

.field public final t:Lrr/h0;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr/p1;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lrr/p1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/k0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/k0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrr/t;-><init>()V

    .line 2
    iput-object p1, p0, Lrr/p1;->t:Lrr/h0;

    .line 3
    iput-object p2, p0, Lrr/p1;->x:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lrr/p1;->y:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lrr/p1;->A:Ljava/lang/Object;

    .line 6
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/j1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrr/j1;-><init>(Lrr/p1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/p1;->B:Ljava/lang/Object;

    .line 7
    new-instance p1, Lrr/j1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrr/j1;-><init>(Lrr/p1;I)V

    invoke-static {p4, p1}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    iput-object p1, p0, Lrr/p1;->C:Lrr/y1;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Lxr/k0;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Lxr/k;->getName()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/m;->G()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lrr/p1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/k0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lrr/e2;->c(Ljava/lang/Object;)Lrr/p1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lrr/p1;->t:Lrr/h0;

    iget-object v2, p1, Lrr/p1;->t:Lrr/h0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrr/p1;->x:Ljava/lang/String;

    iget-object v2, p1, Lrr/p1;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrr/p1;->y:Ljava/lang/String;

    iget-object v2, p1, Lrr/p1;->y:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrr/p1;->A:Ljava/lang/Object;

    iget-object p1, p1, Lrr/p1;->A:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr/p1;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lsr/g;
    .locals 0

    invoke-virtual {p0}, Lrr/p1;->x()Lrr/m1;

    move-result-object p0

    invoke-virtual {p0}, Lrr/m1;->h()Lsr/g;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrr/p1;->t:Lrr/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrr/p1;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lrr/p1;->y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lrr/h0;
    .locals 0

    iget-object p0, p0, Lrr/p1;->t:Lrr/h0;

    return-object p0
.end method

.method public final p()Lsr/g;
    .locals 0

    invoke-virtual {p0}, Lrr/p1;->x()Lrr/m1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic r()Lxr/c;
    .locals 0

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lhv/k;->a(Ljava/lang/StringBuilder;Lor/c;)V

    instance-of v1, p0, Lor/k;

    if-eqz v1, :cond_0

    const-string v1, "var "

    goto :goto_0

    :cond_0
    const-string v1, "val "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Lhv/k;->b(Ljava/lang/StringBuilder;Lor/c;)V

    iget-object v1, p0, Lrr/p1;->x:Ljava/lang/String;

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-static {v1}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrr/t;->getReturnType()Lor/w;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object p0, p0, Lrr/p1;->A:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Ljava/lang/reflect/Member;
    .locals 6

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-interface {v0}, Lxr/k0;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lrr/c2;->a:Lat/b;

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-static {v0}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object v0

    instance-of v2, v0, Lrr/o;

    if-eqz v2, :cond_2

    check-cast v0, Lrr/o;

    iget-object v2, v0, Lrr/o;->e:Lxs/f;

    iget-object v0, v0, Lrr/o;->d:Lys/d;

    iget v3, v0, Lys/d;->e:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Lys/d;->r:Lys/c;

    iget v3, v0, Lys/c;->e:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget v1, v0, Lys/c;->k:I

    invoke-interface {v2, v1}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lys/c;->n:I

    invoke-interface {v2, v0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lrr/p1;->t:Lrr/h0;

    invoke-virtual {p0, v1, v0}, Lrr/h0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    iget-object p0, p0, Lrr/p1;->B:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final w()Lxr/k0;
    .locals 1

    iget-object p0, p0, Lrr/p1;->C:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "invoke(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/k0;

    return-object p0
.end method

.method public abstract x()Lrr/m1;
.end method
