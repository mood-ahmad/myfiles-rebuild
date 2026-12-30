.class public final Lzw/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lzu/n;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzu/m;

.field public final f:Lzu/p;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lzw/s0;

.field public final k:Z


# direct methods
.method public constructor <init>(Lzw/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzw/k0;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lzw/l0;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lzw/k0;->a:Lbg/a;

    iget-object v0, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Lzu/n;

    iput-object v0, p0, Lzw/l0;->b:Lzu/n;

    iget-object v0, p1, Lzw/k0;->n:Ljava/lang/String;

    iput-object v0, p0, Lzw/l0;->c:Ljava/lang/String;

    iget-object v0, p1, Lzw/k0;->r:Ljava/lang/String;

    iput-object v0, p0, Lzw/l0;->d:Ljava/lang/String;

    iget-object v0, p1, Lzw/k0;->s:Lzu/m;

    iput-object v0, p0, Lzw/l0;->e:Lzu/m;

    iget-object v0, p1, Lzw/k0;->t:Lzu/p;

    iput-object v0, p0, Lzw/l0;->f:Lzu/p;

    iget-boolean v0, p1, Lzw/k0;->o:Z

    iput-boolean v0, p0, Lzw/l0;->g:Z

    iget-boolean v0, p1, Lzw/k0;->p:Z

    iput-boolean v0, p0, Lzw/l0;->h:Z

    iget-boolean v0, p1, Lzw/k0;->q:Z

    iput-boolean v0, p0, Lzw/l0;->i:Z

    iget-object v0, p1, Lzw/k0;->v:[Lzw/s0;

    iput-object v0, p0, Lzw/l0;->j:[Lzw/s0;

    iget-boolean p1, p1, Lzw/k0;->w:Z

    iput-boolean p1, p0, Lzw/l0;->k:Z

    return-void
.end method
