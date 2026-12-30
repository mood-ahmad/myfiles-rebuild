.class public abstract Lrq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfq/a;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->w(Ljava/util/concurrent/Callable;)Laq/f;

    new-instance v0, Lfq/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfq/a;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->w(Ljava/util/concurrent/Callable;)Laq/f;

    move-result-object v0

    sput-object v0, Lrq/e;->a:Laq/f;

    new-instance v0, Lfq/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfq/a;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->w(Ljava/util/concurrent/Callable;)Laq/f;

    sget v0, Lmq/p;->a:I

    new-instance v0, Lfq/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfq/a;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->w(Ljava/util/concurrent/Callable;)Laq/f;

    return-void
.end method
