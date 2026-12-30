.class public final Lw2/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroidx/appcompat/widget/l;

.field public k:Lku/q;

.field public n:Lku/b;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw2/c;->p:Ljava/lang/Object;

    iget p1, p0, Lw2/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/c;->q:I

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->Z(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
