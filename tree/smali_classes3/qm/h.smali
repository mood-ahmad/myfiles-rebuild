.class public final Lqm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lqm/g;

.field public a:Ljava/lang/String;

.field public final b:Lih/b;

.field public final c:Lhh/q;

.field public final d:I

.field public e:Z

.field public f:I

.field public g:I

.field public final h:I

.field public i:J

.field public j:Lih/k;

.field public final k:Ljava/util/HashMap;

.field public l:Lqm/q;

.field public m:Lih/e;

.field public n:Lqm/p;

.field public o:Lih/f;

.field public p:Lqm/p;

.field public q:Lm3/t;

.field public r:Le7/l;

.field public s:Lqm/p;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lih/d;

.field public final y:Lqm/f;

.field public final z:Le7/f;


# direct methods
.method public constructor <init>(Lih/b;Lhh/q;Lqm/q;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "OperationData"

    iput-object v0, p0, Lqm/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lih/b;->a()Lih/b;

    move-result-object v0

    iput-object v0, p0, Lqm/h;->b:Lih/b;

    const/16 v0, 0xfff

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v1, v0}, Lhh/q;->a(Lhh/q;Le7/f;Lih/l;Lih/f;I)Lhh/q;

    move-result-object p2

    iput-object p2, p0, Lqm/h;->c:Lhh/q;

    sget-object p2, Lzm/b;->a:Landroid/net/Uri;

    iget-object p2, p1, Lih/b;->f:Ljava/util/List;

    invoke-static {v1, p2}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result p2

    iput p2, p0, Lqm/h;->d:I

    iget-object p2, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lqm/h;->h:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lqm/h;->k:Ljava/util/HashMap;

    iput-object p3, p0, Lqm/h;->l:Lqm/q;

    new-instance p2, Lqm/f;

    invoke-direct {p2, p0, p1}, Lqm/f;-><init>(Lqm/h;Lih/b;)V

    iput-object p2, p0, Lqm/h;->y:Lqm/f;

    new-instance p1, Le7/f;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lqm/h;->z:Le7/f;

    new-instance p1, Lqm/g;

    invoke-direct {p1, p0}, Lqm/g;-><init>(Lqm/h;)V

    iput-object p1, p0, Lqm/h;->A:Lqm/g;

    return-void
.end method
