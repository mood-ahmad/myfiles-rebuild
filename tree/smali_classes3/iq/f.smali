.class public final Liq/f;
.super Laq/a;
.source "SourceFile"


# instance fields
.field public final e:Lcom/sec/android/app/myfiles/ui/pages/c;

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/f;->e:Lcom/sec/android/app/myfiles/ui/pages/c;

    iput p2, p0, Liq/f;->k:I

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 2

    iget v0, p0, Liq/f;->k:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Liq/c;

    sget v1, Laq/a;->d:I

    invoke-direct {v0, p1, v1}, Liq/c;-><init>(Lmw/b;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Liq/c;

    invoke-direct {v0, p1}, Liq/c;-><init>(Lmw/b;)V

    goto :goto_0

    :cond_1
    new-instance v0, Liq/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Liq/d;-><init>(Lmw/b;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Liq/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Liq/d;-><init>(Lmw/b;I)V

    goto :goto_0

    :cond_3
    new-instance v0, Liq/e;

    invoke-direct {v0, p1}, Liq/b;-><init>(Lmw/b;)V

    :goto_0
    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    :try_start_0
    iget-object p0, p0, Liq/f;->e:Lcom/sec/android/app/myfiles/ui/pages/c;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/c;->d(Liq/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Liq/b;->b(Ljava/lang/Throwable;)V

    return-void
.end method
