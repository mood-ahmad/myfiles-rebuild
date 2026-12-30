.class public Lst/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ltt/b;

.field public final d:Ltt/e;

.field public final e:Ltt/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;

.field public h:Lbu/k;


# direct methods
.method public constructor <init>(ZZLtt/b;Ltt/e;Ltt/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lst/l0;->a:Z

    iput-boolean p2, p0, Lst/l0;->b:Z

    iput-object p3, p0, Lst/l0;->c:Ltt/b;

    iput-object p4, p0, Lst/l0;->d:Ltt/e;

    iput-object p5, p0, Lst/l0;->e:Ltt/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lst/l0;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lst/l0;->h:Lbu/k;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbu/k;->clear()V

    return-void
.end method

.method public b(Lvt/d;Lvt/d;)Z
    .locals 0

    const-string p0, "subType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lst/l0;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lst/l0;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, Lst/l0;->h:Lbu/k;

    if-nez v0, :cond_1

    sget v0, Lbu/k;->k:I

    invoke-static {}, Lbu/n;->e()Lbu/k;

    move-result-object v0

    iput-object v0, p0, Lst/l0;->h:Lbu/k;

    :cond_1
    return-void
.end method

.method public final d(Lvt/d;)Lst/y0;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/l0;->d:Ltt/e;

    invoke-virtual {p0, p1}, Ltt/e;->a(Lvt/d;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvt/d;)Lst/x;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/l0;->e:Ltt/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lst/x;

    return-object p1
.end method
