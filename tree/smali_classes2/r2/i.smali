.class public final Lr2/i;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr2/j;

.field public k:I


# direct methods
.method public constructor <init>(Lr2/j;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lr2/i;->e:Lr2/j;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr2/i;->d:Ljava/lang/Object;

    iget p1, p0, Lr2/i;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2/i;->k:I

    iget-object p1, p0, Lr2/i;->e:Lr2/j;

    invoke-static {p1, p0}, Lr2/j;->a(Lr2/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
