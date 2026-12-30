.class public final Lps/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final d:Lsg/g;

.field public final e:Lxr/r0;

.field public final k:Lps/a;

.field public final n:Lst/m0;

.field public final p:Lds/p;


# direct methods
.method public constructor <init>(Lsg/g;Lxr/r0;Lps/a;Lst/m0;Lds/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps/c;->d:Lsg/g;

    iput-object p2, p0, Lps/c;->e:Lxr/r0;

    iput-object p3, p0, Lps/c;->k:Lps/a;

    iput-object p4, p0, Lps/c;->n:Lst/m0;

    iput-object p5, p0, Lps/c;->p:Lds/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lps/c;->d:Lsg/g;

    iget-object v0, v0, Lsg/g;->n:Ljava/lang/Object;

    check-cast v0, Lsg/w1;

    iget-object v1, p0, Lps/c;->n:Lst/m0;

    invoke-interface {v1}, Lst/m0;->d()Lxr/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxr/h;->m()Lst/b0;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v7, 0x1f

    iget-object v2, p0, Lps/c;->k:Lps/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v8

    iget-object v1, p0, Lps/c;->p:Lds/p;

    invoke-virtual {v1}, Lds/p;->d()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v1

    iget-object p0, p0, Lps/c;->e:Lxr/r0;

    invoke-virtual {v0, p0, v1}, Lsg/w1;->h(Lxr/r0;Lps/a;)Lst/x;

    move-result-object p0

    return-object p0
.end method
