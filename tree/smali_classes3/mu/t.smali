.class public final Lmu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/c;
.implements Lzq/d;


# instance fields
.field public final d:Lxq/c;

.field public final e:Lxq/h;


# direct methods
.method public constructor <init>(Lxq/c;Lxq/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu/t;->d:Lxq/c;

    iput-object p2, p0, Lmu/t;->e:Lxq/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lzq/d;
    .locals 1

    iget-object p0, p0, Lmu/t;->d:Lxq/c;

    instance-of v0, p0, Lzq/d;

    if-eqz v0, :cond_0

    check-cast p0, Lzq/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lmu/t;->e:Lxq/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmu/t;->d:Lxq/c;

    invoke-interface {p0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
