.class public final Lef/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lef/b;->e:Ljava/lang/Object;

    iget p1, p0, Lef/b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lef/b;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/samsung/android/vexfwk/extensions/ScopedFunctionsKt;->suspendAlso(Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
