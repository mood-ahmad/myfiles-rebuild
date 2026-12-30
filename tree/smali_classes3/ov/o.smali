.class public final Lov/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:[Lov/o;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/nio/file/attribute/FileTime;

.field public i:Ljava/nio/file/attribute/FileTime;

.field public j:Ljava/nio/file/attribute/FileTime;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lov/o;

    sput-object v0, Lov/o;->s:[Lov/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/file/attribute/FileTime;
    .locals 1

    iget-boolean v0, p0, Lov/o;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lov/o;->i:Ljava/nio/file/attribute/FileTime;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The entry doesn\'t have this timestamp"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-class v2, Lov/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lov/o;

    iget-object v2, p0, Lov/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lov/o;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lov/o;->b:Z

    iget-boolean v3, p1, Lov/o;->b:Z

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->c:Z

    iget-boolean v3, p1, Lov/o;->c:Z

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->d:Z

    iget-boolean v3, p1, Lov/o;->d:Z

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->e:Z

    iget-boolean v3, p1, Lov/o;->e:Z

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->f:Z

    iget-boolean v3, p1, Lov/o;->f:Z

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->g:Z

    iget-boolean v3, p1, Lov/o;->g:Z

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lov/o;->h:Ljava/nio/file/attribute/FileTime;

    iget-object v3, p1, Lov/o;->h:Ljava/nio/file/attribute/FileTime;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lov/o;->i:Ljava/nio/file/attribute/FileTime;

    iget-object v3, p1, Lov/o;->i:Ljava/nio/file/attribute/FileTime;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lov/o;->j:Ljava/nio/file/attribute/FileTime;

    iget-object v3, p1, Lov/o;->j:Ljava/nio/file/attribute/FileTime;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lov/o;->k:Z

    iget-boolean v3, p1, Lov/o;->k:Z

    if-ne v2, v3, :cond_8

    iget v2, p0, Lov/o;->l:I

    iget v3, p1, Lov/o;->l:I

    if-ne v2, v3, :cond_8

    iget-boolean v2, p0, Lov/o;->m:Z

    iget-boolean v3, p1, Lov/o;->m:Z

    if-ne v2, v3, :cond_8

    iget-wide v2, p0, Lov/o;->n:J

    iget-wide v4, p1, Lov/o;->n:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    iget-wide v2, p0, Lov/o;->o:J

    iget-wide v4, p1, Lov/o;->o:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    iget-wide v2, p0, Lov/o;->p:J

    iget-wide v4, p1, Lov/o;->p:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    iget-wide v2, p0, Lov/o;->q:J

    iget-wide v4, p1, Lov/o;->q:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    iget-object p0, p0, Lov/o;->r:Ljava/util/List;

    iget-object p1, p1, Lov/o;->r:Ljava/util/List;

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lov/v;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lov/v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/2addr p0, v0

    :goto_1
    if-eqz p0, :cond_8

    :goto_2
    return v0

    :cond_8
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lov/o;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
