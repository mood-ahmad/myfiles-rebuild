.class public final Le2/v;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Le2/a0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Le2/a0;

.field public n:I


# direct methods
.method public constructor <init>(Le2/a0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/v;->k:Le2/a0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/v;->e:Ljava/lang/Object;

    iget p1, p0, Le2/v;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/v;->n:I

    iget-object p1, p0, Le2/v;->k:Le2/a0;

    invoke-virtual {p1, p0}, Le2/a0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
