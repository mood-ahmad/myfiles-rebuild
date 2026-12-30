.class public final Lzu/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbg/a;

.field public b:Lzu/u;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lzu/l;

.field public f:Lyf/a;

.field public g:Lzu/b0;

.field public h:Lzu/z;

.field public i:Lzu/z;

.field public j:Lzu/z;

.field public k:J

.field public l:J

.field public m:Ldv/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzu/y;->c:I

    new-instance v0, Lyf/a;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/a;-><init>(IZ)V

    iput-object v0, p0, Lzu/y;->f:Lyf/a;

    return-void
.end method

.method public static b(Ljava/lang/String;Lzu/z;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lzu/z;->r:Lzu/b0;

    if-nez v0, :cond_4

    iget-object v0, p1, Lzu/z;->t:Lzu/z;

    if-nez v0, :cond_3

    iget-object v0, p1, Lzu/z;->x:Lzu/z;

    if-nez v0, :cond_2

    iget-object p1, p1, Lzu/z;->y:Lzu/z;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, ".priorResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".cacheResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".networkResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, ".body != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lzu/z;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lzu/y;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lzu/y;->a:Lbg/a;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lzu/y;->b:Lzu/u;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lzu/y;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lzu/y;->e:Lzu/l;

    iget-object v6, v0, Lzu/y;->f:Lyf/a;

    invoke-virtual {v6}, Lyf/a;->f()Lzu/m;

    move-result-object v6

    iget-object v7, v0, Lzu/y;->g:Lzu/b0;

    iget-object v8, v0, Lzu/y;->h:Lzu/z;

    iget-object v9, v0, Lzu/y;->i:Lzu/z;

    iget-object v10, v0, Lzu/y;->j:Lzu/z;

    iget-wide v11, v0, Lzu/y;->k:J

    iget-wide v13, v0, Lzu/y;->l:J

    iget-object v15, v0, Lzu/y;->m:Ldv/e;

    new-instance v0, Lzu/z;

    invoke-direct/range {v0 .. v15}, Lzu/z;-><init>(Lbg/a;Lzu/u;Ljava/lang/String;ILzu/l;Lzu/m;Lzu/b0;Lzu/z;Lzu/z;Lzu/z;JJLdv/e;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "code < 0: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
