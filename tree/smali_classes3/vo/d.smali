.class public final Lvo/d;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lvo/e;

.field public e:Lxq/h;

.field public k:Lbp/e;

.field public n:Lmp/b;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lvo/e;

.field public r:I


# direct methods
.method public constructor <init>(Lvo/e;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lvo/d;->q:Lvo/e;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvo/d;->p:Ljava/lang/Object;

    iget p1, p0, Lvo/d;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvo/d;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lvo/d;->q:Lvo/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvo/e;->h(Lzu/t;Lbg/a;Lxq/h;Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
