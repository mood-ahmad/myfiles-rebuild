.class public final Lwk/k;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lik/c;

.field public final synthetic e:Lwk/l;

.field public final synthetic k:Landroidx/fragment/app/q0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lik/c;Lwk/l;Landroidx/fragment/app/q0;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lwk/k;->d:Lik/c;

    iput-object p2, p0, Lwk/k;->e:Lwk/l;

    iput-object p3, p0, Lwk/k;->k:Landroidx/fragment/app/q0;

    iput-object p4, p0, Lwk/k;->n:Ljava/lang/String;

    iput-object p5, p0, Lwk/k;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    new-instance v0, Lwk/k;

    iget-object v4, p0, Lwk/k;->n:Ljava/lang/String;

    iget-object v5, p0, Lwk/k;->p:Ljava/lang/String;

    iget-object v1, p0, Lwk/k;->d:Lik/c;

    iget-object v2, p0, Lwk/k;->e:Lwk/l;

    iget-object v3, p0, Lwk/k;->k:Landroidx/fragment/app/q0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwk/k;-><init>(Lik/c;Lwk/l;Landroidx/fragment/app/q0;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lwk/k;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lwk/k;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lwk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwk/k;->d:Lik/c;

    iget v0, p1, Lik/c;->d:I

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    invoke-virtual {v0}, Loj/d;->G()V

    iget-object v0, p0, Lwk/k;->k:Landroidx/fragment/app/q0;

    iget-object v1, p0, Lwk/k;->n:Ljava/lang/String;

    iget-object v2, p0, Lwk/k;->e:Lwk/l;

    invoke-virtual {v2, p1, v0, v1}, Lwk/l;->A(Lik/c;Landroidx/fragment/app/q0;Ljava/lang/String;)V

    new-instance v0, Lwk/j;

    sget-object v1, Lak/t;->d:Lak/c;

    iget-object p0, p0, Lwk/k;->p:Ljava/lang/String;

    invoke-direct {v0, p0}, Lwk/j;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lwk/l;->C:Llu/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSignedIn() ] cloudType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , accountName : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
