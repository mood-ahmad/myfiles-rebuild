.class public final Lnl/y;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lnl/k0;

.field public e:Ljava/util/Iterator;

.field public k:Lkotlin/jvm/internal/t;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lnl/b0;

.field public q:I


# direct methods
.method public constructor <init>(Lnl/b0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lnl/y;->p:Lnl/b0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnl/y;->n:Ljava/lang/Object;

    iget p1, p0, Lnl/y;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnl/y;->q:I

    iget-object p1, p0, Lnl/y;->p:Lnl/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnl/b0;->l(Ljava/util/List;Lnl/k0;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
