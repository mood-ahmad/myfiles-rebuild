.class public final Le2/s;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Lkotlin/jvm/internal/t;

.field public p:Le2/a0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Le2/t;

.field public t:I


# direct methods
.method public constructor <init>(Le2/t;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/s;->r:Le2/t;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/s;->q:Ljava/lang/Object;

    iget p1, p0, Le2/s;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/s;->t:I

    iget-object p1, p0, Le2/s;->r:Le2/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le2/t;->a(Le2/e;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
