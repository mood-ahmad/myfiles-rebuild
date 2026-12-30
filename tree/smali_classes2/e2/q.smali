.class public final Le2/q;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Le2/a0;

.field public k:Liu/r;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Le2/a0;

.field public q:I


# direct methods
.method public constructor <init>(Le2/a0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/q;->p:Le2/a0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/q;->n:Ljava/lang/Object;

    iget p1, p0, Le2/q;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/q;->q:I

    iget-object p1, p0, Le2/q;->p:Le2/a0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le2/a0;->b(Le2/a0;Le2/k;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
