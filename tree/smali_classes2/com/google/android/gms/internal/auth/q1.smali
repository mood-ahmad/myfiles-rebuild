.class public final Lcom/google/android/gms/internal/auth/q1;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/auth/r0;


# instance fields
.field public final d:Lcom/google/android/gms/internal/auth/q0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/auth/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/q1;->d:Lcom/google/android/gms/internal/auth/q0;

    return-void
.end method


# virtual methods
.method public final V0()Lcom/google/android/gms/internal/auth/r0;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/q1;->d:Lcom/google/android/gms/internal/auth/q0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/q0;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/auth/p1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/auth/p1;-><init>(Lcom/google/android/gms/internal/auth/q1;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/auth/o1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/auth/o1;-><init>(Lcom/google/android/gms/internal/auth/q1;I)V

    return-object v0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/q1;->d:Lcom/google/android/gms/internal/auth/q0;

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/q0;->e:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/q1;->d:Lcom/google/android/gms/internal/auth/q0;

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/q0;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
