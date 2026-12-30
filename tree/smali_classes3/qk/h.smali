.class public final Lqk/h;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lqk/j;

.field public n:I


# direct methods
.method public constructor <init>(Lqk/j;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lqk/h;->k:Lqk/j;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqk/h;->e:Ljava/lang/Object;

    iget p1, p0, Lqk/h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk/h;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqk/h;->k:Lqk/j;

    invoke-static {v1, p1, v0, p0}, Lqk/j;->z(Lqk/j;ILjava/util/ArrayList;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
