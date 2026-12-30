.class public final Lxi/x;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lxi/q;

.field public n:I


# direct methods
.method public constructor <init>(Lxi/q;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/x;->k:Lxi/q;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxi/x;->e:Ljava/lang/Object;

    iget p1, p0, Lxi/x;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/x;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxi/x;->k:Lxi/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxi/q;->f(Landroid/content/Context;Ljava/lang/String;IZLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
