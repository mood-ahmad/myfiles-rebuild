.class public final Lns/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/h;


# instance fields
.field public final d:Le7/i;

.field public final e:Lrs/b;

.field public final k:Z

.field public final n:Lrt/j;


# direct methods
.method public constructor <init>(Le7/i;Lrs/b;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/c;->d:Le7/i;

    iput-object p2, p0, Lns/c;->e:Lrs/b;

    iput-boolean p3, p0, Lns/c;->k:Z

    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->a:Lrt/o;

    new-instance p2, Las/a;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lns/c;->n:Lrt/j;

    return-void
.end method


# virtual methods
.method public final Q0(Lat/c;)Lyr/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lns/c;->e:Lrs/b;

    invoke-interface {v0, p1}, Lrs/b;->a(Lat/c;)Lds/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lns/c;->n:Lrt/j;

    invoke-virtual {v2, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lls/c;->a:Lat/e;

    iget-object p0, p0, Lns/c;->d:Le7/i;

    invoke-static {p1, v0, p0}, Lls/c;->a(Lat/c;Lrs/b;Le7/i;)Lms/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge X0(Lat/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->O(Lyr/h;Lat/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lns/c;->e:Lrs/b;

    invoke-interface {p0}, Lrs/b;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lns/c;->e:Lrs/b;

    invoke-interface {v0}, Lrs/b;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v1

    iget-object v2, p0, Lns/c;->n:Lrt/j;

    invoke-static {v1, v2}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v1

    sget-object v2, Lls/c;->a:Lat/e;

    sget-object v2, Lur/n;->m:Lat/c;

    iget-object p0, p0, Lns/c;->d:Le7/i;

    invoke-static {v2, v0, p0}, Lls/c;->a(Lat/c;Lrs/b;Le7/i;)Lms/g;

    move-result-object p0

    new-instance v0, Ldu/q;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Ldu/q;-><init>(ILjava/lang/Object;)V

    filled-new-array {v1, v0}, [Ldu/l;

    move-result-object p0

    invoke-static {p0}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->e0(Ldu/l;)Ldu/i;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v1, Ldu/h;

    invoke-direct {v1, p0, v2, v0}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p0, Ldu/g;

    invoke-direct {p0, v1}, Ldu/g;-><init>(Ldu/h;)V

    return-object p0
.end method
