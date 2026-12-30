.class public final Lhh/d0;
.super Lhh/t;
.source "SourceFile"


# instance fields
.field public final K:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 3

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/t;-><init>(Lhh/q;Lih/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhh/d0;->K:Ljava/util/ArrayList;

    const-string p1, "RestoreOperator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance p1, Lhh/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhh/p;-><init>(Lhh/b;Z)V

    iput-object p1, p0, Lhh/t;->F:Lhh/p;

    iget-object p1, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    instance-of p1, p1, Lxg/f1;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lhh/d0;->z(Lih/b;)Lbh/h;

    move-result-object p1

    iput-object p1, p2, Lih/b;->c:Lbh/h;

    new-instance p1, Lfv/g;

    new-instance v0, Lhh/c0;

    invoke-direct {v0, p0}, Lhh/c0;-><init>(Lhh/d0;)V

    iget-object v1, p0, Lhh/t;->I:Lih/i;

    const/4 v2, 0x0

    iget-object p2, p2, Lih/b;->e:Lbh/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lfv/g;-><init>(Lhh/e;Lih/i;Lih/i;Lbh/h;)V

    iput-object p1, p0, Lhh/t;->J:Lfv/g;

    :cond_0
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lhh/d0;->K:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lhh/q;->f:Lih/l;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "progressListener is not exist!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(Lih/b;)Lbh/h;
    .locals 1

    const-string p0, "args"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lih/b;->f:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.TrashFileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxg/f1;

    iget v0, p0, Lxg/k;->F:I

    iget-object p0, p0, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {p0}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    return-object p0
.end method
