.class public final Lw2/z;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Landroidx/lifecycle/l;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw2/z;->e:Ljava/lang/Object;

    iget p1, p0, Lw2/z;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/z;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lg3/e;->Y(Lt4/d;Landroidx/lifecycle/l;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
