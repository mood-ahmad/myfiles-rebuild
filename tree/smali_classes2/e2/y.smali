.class public final Le2/y;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Le2/a0;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Le2/a0;

.field public q:I


# direct methods
.method public constructor <init>(Le2/a0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Le2/y;->p:Le2/a0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/y;->n:Ljava/lang/Object;

    iget p1, p0, Le2/y;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/y;->q:I

    iget-object p1, p0, Le2/y;->p:Le2/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le2/a0;->i(Lhr/m;Lxq/h;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
