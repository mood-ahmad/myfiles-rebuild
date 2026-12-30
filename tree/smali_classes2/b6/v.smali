.class public final Lb6/v;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lkotlin/jvm/functions/Function0;

.field public k:Lkotlin/jvm/internal/t;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lb6/w;

.field public q:I


# direct methods
.method public constructor <init>(Lb6/w;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/v;->p:Lb6/w;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lb6/v;->n:Ljava/lang/Object;

    iget p1, p0, Lb6/v;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/v;->q:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lb6/v;->p:Lb6/w;

    invoke-virtual {v2, v0, v1, p1, p0}, Lb6/w;->b(JLb6/d;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
