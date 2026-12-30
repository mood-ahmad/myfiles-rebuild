.class public final Lb6/z;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lz5/a0;

.field public e:Lb6/i;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lb6/d0;

.field public p:I


# direct methods
.method public constructor <init>(Lb6/d0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/z;->n:Lb6/d0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb6/z;->k:Ljava/lang/Object;

    iget p1, p0, Lb6/z;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/z;->p:I

    iget-object p1, p0, Lb6/z;->n:Lb6/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb6/d0;->e(Lz5/a0;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
