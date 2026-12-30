.class public final Landroidx/fragment/app/g0;
.super Landroidx/fragment/app/i0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc0/a;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Le/a;

.field public final synthetic d:Ld/b;

.field public final synthetic e:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;Lc0/a;Ljava/util/concurrent/atomic/AtomicReference;Le/a;Ld/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/l0;

    iput-object p2, p0, Landroidx/fragment/app/g0;->a:Lc0/a;

    iput-object p3, p0, Landroidx/fragment/app/g0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/g0;->c:Le/a;

    iput-object p5, p0, Landroidx/fragment/app/g0;->d:Ld/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/g0;->a:Lc0/a;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lc0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/i;

    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Le/a;

    iget-object v4, p0, Landroidx/fragment/app/g0;->d:Ld/b;

    invoke-virtual {v2, v1, v0, v3, v4}, Ld/i;->c(Ljava/lang/String;Landroidx/lifecycle/a0;Le/a;Ld/b;)Ld/e;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
