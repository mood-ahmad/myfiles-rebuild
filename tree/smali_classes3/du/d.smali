.class public final Ldu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;
.implements Ldu/e;


# instance fields
.field public final a:Ldu/l;

.field public final b:I


# direct methods
.method public constructor <init>(Ldu/l;I)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/d;->a:Ldu/l;

    iput p2, p0, Ldu/d;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Ldu/l;
    .locals 1

    iget v0, p0, Ldu/d;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Ldu/d;

    invoke-direct {v0, p0, p1}, Ldu/d;-><init>(Ldu/l;I)V

    return-object v0

    :cond_0
    new-instance p1, Ldu/d;

    iget-object p0, p0, Ldu/d;->a:Ldu/l;

    invoke-direct {p1, p0, v0}, Ldu/d;-><init>(Ldu/l;I)V

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldu/c;

    invoke-direct {v0, p0}, Ldu/c;-><init>(Ldu/d;)V

    return-object v0
.end method
