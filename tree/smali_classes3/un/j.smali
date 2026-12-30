.class public abstract Lun/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lun/n;)Ljava/lang/Object;
.end method

.method public final b()Lvn/a;
    .locals 1

    instance-of v0, p0, Lvn/a;

    if-eqz v0, :cond_0

    check-cast p0, Lvn/a;

    return-object p0

    :cond_0
    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lun/j;)V

    return-object v0
.end method

.method public abstract c(Lun/o;Ljava/lang/Object;)V
.end method
