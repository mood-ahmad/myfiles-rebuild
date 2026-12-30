.class public final Lso/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lso/c;

.field public e:Lop/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lso/c;

.field public p:I


# direct methods
.method public constructor <init>(Lso/c;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lso/b;->n:Lso/c;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lso/b;->k:Ljava/lang/Object;

    iget p1, p0, Lso/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lso/b;->p:I

    iget-object p1, p0, Lso/b;->n:Lso/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lso/c;->a(Lop/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
