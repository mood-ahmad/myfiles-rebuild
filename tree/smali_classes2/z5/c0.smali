.class public final Lz5/c0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lz5/k0;

.field public n:I


# direct methods
.method public constructor <init>(Lz5/k0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lz5/c0;->k:Lz5/k0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz5/c0;->e:Ljava/lang/Object;

    iget p1, p0, Lz5/c0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5/c0;->n:I

    iget-object p1, p0, Lz5/c0;->k:Lz5/k0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lz5/k0;->a(Lz5/k0;Lz5/n;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
