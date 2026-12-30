.class public final Lb6/e;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Lkotlin/jvm/internal/t;

.field public p:Lxq/h;

.field public q:Lkotlin/jvm/internal/t;

.field public r:Lzb/f;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic x:Lb6/f;

.field public y:I


# direct methods
.method public constructor <init>(Lb6/f;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/e;->x:Lb6/f;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb6/e;->t:Ljava/lang/Object;

    iget p1, p0, Lb6/e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/e;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lb6/e;->x:Lb6/f;

    invoke-virtual {v1, p1, v0, p0}, Lb6/f;->L(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
