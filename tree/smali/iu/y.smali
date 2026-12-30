.class public abstract Liu/y;
.super Lxq/a;
.source "SourceFile"

# interfaces
.implements Lxq/e;


# static fields
.field public static final e:Liu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu/x;

    new-instance v1, Liu/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lxq/d;->d:Lxq/d;

    invoke-direct {v0, v2, v1}, Liu/x;-><init>(Lxq/g;Lhr/j;)V

    sput-object v0, Liu/y;->e:Liu/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lxq/d;->d:Lxq/d;

    invoke-direct {p0, v0}, Lxq/a;-><init>(Lxq/g;)V

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 0

    invoke-static {p0, p1}, Lao/d;->N(Liu/y;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public abstract r(Lxq/h;Ljava/lang/Runnable;)V
.end method

.method public s(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Lxq/h;)Z
    .locals 0

    instance-of p0, p0, Liu/e2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Liu/e0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Liu/y;
    .locals 1

    invoke-static {p1}, Lnu/a;->a(I)V

    new-instance v0, Lnu/g;

    invoke-direct {v0, p0, p1}, Lnu/g;-><init>(Liu/y;I)V

    return-object v0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 0

    invoke-static {p0, p1}, Lao/d;->r(Liu/y;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
