.class public final Lz5/d0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:[I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lmu/j;

.field public n:I


# direct methods
.method public constructor <init>(Lmu/j;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lz5/d0;->k:Lmu/j;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz5/d0;->e:Ljava/lang/Object;

    iget p1, p0, Lz5/d0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5/d0;->n:I

    iget-object p1, p0, Lz5/d0;->k:Lmu/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmu/j;->a([ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
