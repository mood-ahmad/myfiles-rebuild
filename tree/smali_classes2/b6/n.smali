.class public final Lb6/n;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lb6/r;

.field public n:I


# direct methods
.method public constructor <init>(Lb6/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/n;->k:Lb6/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb6/n;->e:Ljava/lang/Object;

    iget p1, p0, Lb6/n;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/n;->n:I

    iget-object p1, p0, Lb6/n;->k:Lb6/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb6/r;->e(Lz5/a0;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
