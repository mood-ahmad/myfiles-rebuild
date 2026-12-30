.class public final Lzu/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:Ldv/e;

.field public final d:Lbg/a;

.field public final e:Lzu/u;

.field public final k:Ljava/lang/String;

.field public final n:I

.field public final p:Lzu/l;

.field public final q:Lzu/m;

.field public final r:Lzu/b0;

.field public final t:Lzu/z;

.field public final x:Lzu/z;

.field public final y:Lzu/z;


# direct methods
.method public constructor <init>(Lbg/a;Lzu/u;Ljava/lang/String;ILzu/l;Lzu/m;Lzu/b0;Lzu/z;Lzu/z;Lzu/z;JJLdv/e;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/z;->d:Lbg/a;

    iput-object p2, p0, Lzu/z;->e:Lzu/u;

    iput-object p3, p0, Lzu/z;->k:Ljava/lang/String;

    iput p4, p0, Lzu/z;->n:I

    iput-object p5, p0, Lzu/z;->p:Lzu/l;

    iput-object p6, p0, Lzu/z;->q:Lzu/m;

    iput-object p7, p0, Lzu/z;->r:Lzu/b0;

    iput-object p8, p0, Lzu/z;->t:Lzu/z;

    iput-object p9, p0, Lzu/z;->x:Lzu/z;

    iput-object p10, p0, Lzu/z;->y:Lzu/z;

    iput-wide p11, p0, Lzu/z;->A:J

    iput-wide p13, p0, Lzu/z;->B:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lzu/z;->C:Ldv/e;

    return-void
.end method

.method public static a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzu/z;->q:Lzu/m;

    invoke-virtual {p1, p0}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lzu/z;->r:Lzu/b0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzu/b0;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lzu/z;->n:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final k()Lzu/y;
    .locals 3

    new-instance v0, Lzu/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lzu/z;->d:Lbg/a;

    iput-object v1, v0, Lzu/y;->a:Lbg/a;

    iget-object v1, p0, Lzu/z;->e:Lzu/u;

    iput-object v1, v0, Lzu/y;->b:Lzu/u;

    iget v1, p0, Lzu/z;->n:I

    iput v1, v0, Lzu/y;->c:I

    iget-object v1, p0, Lzu/z;->k:Ljava/lang/String;

    iput-object v1, v0, Lzu/y;->d:Ljava/lang/String;

    iget-object v1, p0, Lzu/z;->p:Lzu/l;

    iput-object v1, v0, Lzu/y;->e:Lzu/l;

    iget-object v1, p0, Lzu/z;->q:Lzu/m;

    invoke-virtual {v1}, Lzu/m;->e()Lyf/a;

    move-result-object v1

    iput-object v1, v0, Lzu/y;->f:Lyf/a;

    iget-object v1, p0, Lzu/z;->r:Lzu/b0;

    iput-object v1, v0, Lzu/y;->g:Lzu/b0;

    iget-object v1, p0, Lzu/z;->t:Lzu/z;

    iput-object v1, v0, Lzu/y;->h:Lzu/z;

    iget-object v1, p0, Lzu/z;->x:Lzu/z;

    iput-object v1, v0, Lzu/y;->i:Lzu/z;

    iget-object v1, p0, Lzu/z;->y:Lzu/z;

    iput-object v1, v0, Lzu/y;->j:Lzu/z;

    iget-wide v1, p0, Lzu/z;->A:J

    iput-wide v1, v0, Lzu/y;->k:J

    iget-wide v1, p0, Lzu/z;->B:J

    iput-wide v1, v0, Lzu/y;->l:J

    iget-object p0, p0, Lzu/z;->C:Ldv/e;

    iput-object p0, v0, Lzu/y;->m:Ldv/e;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzu/z;->e:Lzu/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzu/z;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzu/z;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzu/z;->d:Lbg/a;

    iget-object p0, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lzu/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
