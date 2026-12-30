.class public final Lcom/google/android/gms/internal/auth/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/auth/j1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/auth/a0;

.field public final b:Lcom/google/android/gms/internal/auth/n1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/auth/n1;Lcom/google/android/gms/internal/auth/i0;Lcom/google/android/gms/internal/auth/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/d1;->b:Lcom/google/android/gms/internal/auth/n1;

    iput-object p3, p0, Lcom/google/android/gms/internal/auth/d1;->a:Lcom/google/android/gms/internal/auth/a0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/auth/l0;Lcom/google/android/gms/internal/auth/l0;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/d1;->b:Lcom/google/android/gms/internal/auth/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    iget-object p1, p2, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/m1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/auth/l0;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/d1;->b:Lcom/google/android/gms/internal/auth/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/m1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/d1;->b:Lcom/google/android/gms/internal/auth/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/auth/l0;

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/auth/m1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/auth/m1;->d:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/d0;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/auth/l0;

    iget-object p2, p0, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    sget-object p3, Lcom/google/android/gms/internal/auth/m1;->e:Lcom/google/android/gms/internal/auth/m1;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/m1;->a()Lcom/google/android/gms/internal/auth/m1;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/l0;->zzc:Lcom/google/android/gms/internal/auth/m1;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/d1;->b:Lcom/google/android/gms/internal/auth/n1;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/auth/k1;->a(Lcom/google/android/gms/internal/auth/n1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/auth/l0;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/d1;->a:Lcom/google/android/gms/internal/auth/a0;

    instance-of v0, p0, Lcom/google/android/gms/internal/auth/l0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/auth/l0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/l0;->b()Lcom/google/android/gms/internal/auth/l0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/auth/l0;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/auth/l0;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/auth/x1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/x1;->a()Lcom/google/android/gms/internal/auth/l0;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
