.class public abstract Ltl/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Ltl/c0;->a:Ltq/o;

    return-void
.end method

.method public static a(IILjava/lang/String;)Lxg/w;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x7d4

    const/16 v0, 0x130

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/w;

    iput p1, p0, Lxg/k;->F:I

    iput v1, p0, Lxg/w;->N:I

    iget-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lxg/k;->A:I

    return-object p0
.end method

.method public static final b(ILjava/lang/String;)Lxg/w;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object p1

    iget-object p1, p1, Ldi/p;->d:Lsg/e0;

    iget-object p1, p1, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    invoke-static {p1, v1, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v2

    invoke-static {p1}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Ldi/p;->d:Lsg/e0;

    iget-object v2, v2, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v3, Lsg/y;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, p1}, Lsg/y;-><init>(IILjava/lang/String;)V

    invoke-static {v2, v1, v0, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxg/w;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lxg/w;

    return-object p1
.end method

.method public static c()Ldi/p;
    .locals 2

    sget-object v0, Ltl/c0;->a:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldi/p;

    return-object v0
.end method
