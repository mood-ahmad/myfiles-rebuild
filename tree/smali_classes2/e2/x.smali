.class public final Le2/x;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Le2/a0;

.field public p:I


# direct methods
.method public constructor <init>(Le2/a0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/x;->n:Le2/a0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/x;->k:Ljava/lang/Object;

    iget p1, p0, Le2/x;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/x;->p:I

    iget-object p1, p0, Le2/x;->n:Le2/a0;

    invoke-virtual {p1, p0}, Le2/a0;->h(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
