.class public final Lh0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/q0;


# static fields
.field public static final d:Lh0/e0;

.field public static final e:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/e0;->d:Lh0/e0;

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    iget-object v0, v0, Lju/e;->p:Lju/e;

    new-instance v1, Lh0/b0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lzq/i;-><init>(ILxq/c;)V

    invoke-static {v0, v1}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, Lh0/e0;->e:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lh0/h1;Lh0/i1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Liu/l;

    invoke-static {p2}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {p0}, Liu/l;->s()V

    new-instance v0, Lh0/d0;

    invoke-direct {v0, p1, p0}, Lh0/d0;-><init>(Lh0/h1;Liu/l;)V

    sget-object p1, Lh0/e0;->e:Landroid/view/Choreographer;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lh0/c0;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Liu/l;->u(Lhr/j;)V

    invoke-virtual {p0}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lzq/f;->c(Lxq/c;)V

    :cond_0
    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw/h;->A(Lxq/f;Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
