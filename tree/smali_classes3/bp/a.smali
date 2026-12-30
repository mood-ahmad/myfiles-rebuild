.class public final Lbp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp/b;


# instance fields
.field public final d:Lso/c;

.field public final e:Lfp/v;

.field public final k:Lfp/i0;

.field public final n:Lfp/q;

.field public final p:Lkp/f;


# direct methods
.method public constructor <init>(Lso/c;Lbp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/a;->d:Lso/c;

    iget-object p1, p2, Lbp/e;->b:Lfp/v;

    iput-object p1, p0, Lbp/a;->e:Lfp/v;

    iget-object p1, p2, Lbp/e;->a:Lfp/i0;

    iput-object p1, p0, Lbp/a;->k:Lfp/i0;

    iget-object p1, p2, Lbp/e;->c:Lfp/q;

    iput-object p1, p0, Lbp/a;->n:Lfp/q;

    iget-object p1, p2, Lbp/e;->f:Lkp/f;

    iput-object p1, p0, Lbp/a;->p:Lkp/f;

    return-void
.end method


# virtual methods
.method public final getAttributes()Lkp/f;
    .locals 0

    iget-object p0, p0, Lbp/a;->p:Lkp/f;

    return-object p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lbp/a;->d:Lso/c;

    invoke-virtual {p0}, Lso/c;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final getHeaders()Lfp/o;
    .locals 0

    iget-object p0, p0, Lbp/a;->n:Lfp/q;

    return-object p0
.end method

.method public final getMethod()Lfp/v;
    .locals 0

    iget-object p0, p0, Lbp/a;->e:Lfp/v;

    return-object p0
.end method

.method public final getUrl()Lfp/i0;
    .locals 0

    iget-object p0, p0, Lbp/a;->k:Lfp/i0;

    return-object p0
.end method
