.class public final Lz5/h0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lz5/n;

.field public e:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public n:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lz5/k0;

.field public t:I


# direct methods
.method public constructor <init>(Lz5/k0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lz5/h0;->r:Lz5/k0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz5/h0;->q:Ljava/lang/Object;

    iget p1, p0, Lz5/h0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5/h0;->t:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz5/h0;->r:Lz5/k0;

    invoke-static {v1, p1, v0, p0}, Lz5/k0;->d(Lz5/k0;Lz5/b0;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
