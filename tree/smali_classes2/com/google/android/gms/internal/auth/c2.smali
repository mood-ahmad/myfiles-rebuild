.class public final Lcom/google/android/gms/internal/auth/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/auth/v;


# static fields
.field public static final e:Lcom/google/android/gms/internal/auth/c2;


# instance fields
.field public final d:Lcom/google/android/gms/internal/auth/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/auth/c2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/c2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth/c2;->e:Lcom/google/android/gms/internal/auth/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/auth/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/auth/z;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/auth/z;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Leg/b;->P(Lcom/google/android/gms/internal/auth/v;)Lcom/google/android/gms/internal/auth/v;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/auth/c2;->d:Lcom/google/android/gms/internal/auth/v;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/c2;->d:Lcom/google/android/gms/internal/auth/v;

    invoke-interface {p0}, Lcom/google/android/gms/internal/auth/v;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/auth/d2;

    return-object p0
.end method
