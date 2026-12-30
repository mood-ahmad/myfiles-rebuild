.class public abstract Lrr/m1;
.super Lrr/k1;
.source "SourceFile"

# interfaces
.implements Lor/o;


# static fields
.field public static final synthetic y:[Lor/v;


# instance fields
.field public final t:Lrr/y1;

.field public final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertyGetterDescriptor;"

    const/4 v2, 0x0

    const-class v3, Lrr/m1;

    const-string v4, "descriptor"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/m1;->y:[Lor/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lrr/t;-><init>()V

    new-instance v0, Lrr/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrr/l1;-><init>(Lrr/m1;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object v0

    iput-object v0, p0, Lrr/m1;->t:Lrr/y1;

    sget-object v0, Ltq/i;->e:Ltq/i;

    new-instance v1, Lrr/l1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrr/l1;-><init>(Lrr/m1;I)V

    invoke-static {v0, v1}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v0

    iput-object v0, p0, Lrr/m1;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lrr/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    check-cast p1, Lrr/m1;

    invoke-virtual {p1}, Lrr/k1;->w()Lrr/p1;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<get-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    iget-object p0, p0, Lrr/p1;->x:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lsr/g;
    .locals 0

    iget-object p0, p0, Lrr/m1;->x:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr/g;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {p0}, Lrr/p1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r()Lxr/c;
    .locals 2

    sget-object v0, Lrr/m1;->y:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/m1;->t:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Las/r0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lxr/j0;
    .locals 2

    sget-object v0, Lrr/m1;->y:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/m1;->t:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Las/r0;

    return-object p0
.end method
