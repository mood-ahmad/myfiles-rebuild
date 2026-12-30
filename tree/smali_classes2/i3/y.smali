.class public final Li3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/a0;

.field public final b:Li3/t;

.field public final c:Lm3/w;

.field public final d:Li3/a0;

.field public final e:Lf3/p0;

.field public final f:Li3/c0;

.field public final g:Li3/u;

.field public final h:Li3/v;

.field public final i:Li3/w;

.field public final j:Li3/x;


# direct methods
.method public constructor <init>(Lm3/a0;Lm3/w;Li3/a0;IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/y;->a:Lm3/a0;

    iput-object p2, p0, Li3/y;->c:Lm3/w;

    iput-object p3, p0, Li3/y;->d:Li3/a0;

    new-instance p2, Lf3/p0;

    invoke-direct {p2}, Lf3/p0;-><init>()V

    iput-object p2, p0, Li3/y;->e:Lf3/p0;

    iget-object p2, p1, Lm3/a0;->K:Landroid/os/Looper;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2, v0}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object p2

    iput-object p2, p0, Li3/y;->f:Li3/c0;

    new-instance p2, Li3/u;

    invoke-direct {p2, p0, p4}, Li3/u;-><init>(Li3/y;I)V

    iput-object p2, p0, Li3/y;->g:Li3/u;

    new-instance p2, Li3/v;

    invoke-direct {p2, p0, p5}, Li3/v;-><init>(Li3/y;I)V

    iput-object p2, p0, Li3/y;->h:Li3/v;

    new-instance p2, Li3/w;

    invoke-direct {p2, p0, p6}, Li3/w;-><init>(Li3/y;I)V

    iput-object p2, p0, Li3/y;->i:Li3/w;

    new-instance p2, Li3/x;

    invoke-direct {p2, p0, p7}, Li3/x;-><init>(Li3/y;I)V

    iput-object p2, p0, Li3/y;->j:Li3/x;

    new-instance p2, Li3/t;

    invoke-direct {p2, p0}, Li3/t;-><init>(Li3/y;)V

    iput-object p2, p0, Li3/y;->b:Li3/t;

    iget-object p0, p1, Lm3/a0;->D:Li3/l;

    invoke-virtual {p0, p2}, Li3/l;->a(Ljava/lang/Object;)V

    return-void
.end method
