.class public final synthetic Lt3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/f;


# instance fields
.field public final synthetic d:Lp3/e;

.field public final synthetic e:Lt3/r;

.field public final synthetic k:Lh8/f;

.field public final synthetic n:Ljava/io/IOException;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lp3/e;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c0;->d:Lp3/e;

    iput-object p2, p0, Lt3/c0;->e:Lt3/r;

    iput-object p3, p0, Lt3/c0;->k:Lh8/f;

    iput-object p4, p0, Lt3/c0;->n:Ljava/io/IOException;

    iput-boolean p5, p0, Lt3/c0;->p:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lt3/e0;

    iget-object p1, p0, Lt3/c0;->d:Lp3/e;

    iget v1, p1, Lp3/e;->a:I

    iget-object v2, p1, Lp3/e;->b:Lt3/z;

    iget-object v3, p0, Lt3/c0;->e:Lt3/r;

    iget-object v4, p0, Lt3/c0;->k:Lh8/f;

    iget-object v5, p0, Lt3/c0;->n:Ljava/io/IOException;

    iget-boolean v6, p0, Lt3/c0;->p:Z

    invoke-interface/range {v0 .. v6}, Lt3/e0;->c(ILt3/z;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    return-void
.end method
