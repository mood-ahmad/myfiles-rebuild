.class public final Llu/a0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/internal/t;

.field public e:Llu/q;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>(Lzq/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/a0;->k:Ljava/lang/Object;

    iget p1, p0, Llu/a0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/a0;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Llu/l0;->e(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
