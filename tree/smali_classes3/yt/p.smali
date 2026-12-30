.class public final Lyt/p;
.super Lyt/a;
.source "SourceFile"


# instance fields
.field public final d:Lst/g;

.field public final e:I


# direct methods
.method public constructor <init>(ILst/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyt/p;->d:Lst/g;

    iput p1, p0, Lyt/p;->e:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILst/g;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyt/p;->e:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lyt/p;->d:Lst/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lbu/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lbu/j;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
