.class public final Lzu/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lsg/m0;

.field public b:Lv7/c;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:La4/o;

.field public f:Z

.field public g:Lzu/b;

.field public h:Z

.field public i:Z

.field public j:Lzu/b;

.field public k:Lzu/b;

.field public l:Ljava/net/ProxySelector;

.field public m:Lzu/b;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Llv/c;

.field public t:Lzu/f;

.field public u:Lpl/g;

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:Lv7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsg/m0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsg/m0;-><init>(I)V

    iput-object v0, p0, Lzu/s;->a:Lsg/m0;

    new-instance v0, Lv7/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv7/c;-><init>(I)V

    iput-object v0, p0, Lzu/s;->b:Lv7/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzu/s;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzu/s;->d:Ljava/util/ArrayList;

    new-instance v0, La4/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La4/o;-><init>(I)V

    iput-object v0, p0, Lzu/s;->e:La4/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzu/s;->f:Z

    sget-object v1, Lzu/b;->a:Lzu/b;

    iput-object v1, p0, Lzu/s;->g:Lzu/b;

    iput-boolean v0, p0, Lzu/s;->h:Z

    iput-boolean v0, p0, Lzu/s;->i:Z

    sget-object v0, Lzu/b;->b:Lzu/b;

    iput-object v0, p0, Lzu/s;->j:Lzu/b;

    sget-object v0, Lzu/b;->c:Lzu/b;

    iput-object v0, p0, Lzu/s;->k:Lzu/b;

    iput-object v1, p0, Lzu/s;->m:Lzu/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lzu/s;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lzu/t;->R:Ljava/util/List;

    iput-object v0, p0, Lzu/s;->q:Ljava/util/List;

    sget-object v0, Lzu/t;->Q:Ljava/util/List;

    iput-object v0, p0, Lzu/s;->r:Ljava/util/List;

    sget-object v0, Llv/c;->a:Llv/c;

    iput-object v0, p0, Lzu/s;->s:Llv/c;

    sget-object v0, Lzu/f;->c:Lzu/f;

    iput-object v0, p0, Lzu/s;->t:Lzu/f;

    const/16 v0, 0x2710

    iput v0, p0, Lzu/s;->v:I

    iput v0, p0, Lzu/s;->w:I

    iput v0, p0, Lzu/s;->x:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lzu/s;->y:J

    return-void
.end method
