.class public final Le2/r;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Le2/a0;

.field public e:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;

.field public n:Ljava/lang/Object;

.field public p:Le2/t;

.field public q:Ljava/util/Iterator;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:Le2/a0;

.field public x:I


# direct methods
.method public constructor <init>(Le2/a0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/r;->t:Le2/a0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/r;->r:Ljava/lang/Object;

    iget p1, p0, Le2/r;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/r;->x:I

    iget-object p1, p0, Le2/r;->t:Le2/a0;

    invoke-virtual {p1, p0}, Le2/a0;->d(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
