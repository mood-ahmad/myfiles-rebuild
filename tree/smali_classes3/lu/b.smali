.class public final Llu/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lku/p;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Llu/c;

.field public n:I


# direct methods
.method public constructor <init>(Llu/c;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Llu/b;->k:Llu/c;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/b;->e:Ljava/lang/Object;

    iget p1, p0, Llu/b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/b;->n:I

    iget-object p1, p0, Llu/b;->k:Llu/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/c;->b(Lku/p;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
