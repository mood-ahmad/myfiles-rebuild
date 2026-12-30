.class public abstract Lv4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv4/e;

.field public b:La4/o0;

.field public c:La4/t;

.field public d:Lv4/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lsg/e;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/e;

    invoke-direct {v0}, Lv4/e;-><init>()V

    iput-object v0, p0, Lv4/i;->a:Lv4/e;

    new-instance v0, Lsg/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsg/e;-><init>(I)V

    iput-object v0, p0, Lv4/i;->j:Lsg/e;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lv4/i;->g:J

    return-void
.end method

.method public abstract b(Li3/r;)J
.end method

.method public abstract c(Li3/r;JLsg/e;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lsg/e;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, Lsg/e;-><init>(I)V

    iput-object p1, p0, Lv4/i;->j:Lsg/e;

    iput-wide v0, p0, Lv4/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lv4/i;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lv4/i;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lv4/i;->e:J

    iput-wide v0, p0, Lv4/i;->g:J

    return-void
.end method
