.class public final Lnl/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lmh/b;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmh/b;ZZLjava/util/List;)V
    .locals 1

    const-string v0, "inputText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontList"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnl/x;->a:I

    iput-object p2, p0, Lnl/x;->b:Ljava/lang/String;

    iput-object p3, p0, Lnl/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lnl/x;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lnl/x;->e:Z

    iput-object p6, p0, Lnl/x;->f:Ljava/lang/String;

    iput-object p7, p0, Lnl/x;->g:Lmh/b;

    iput-boolean p8, p0, Lnl/x;->h:Z

    iput-boolean p9, p0, Lnl/x;->i:Z

    iput-object p10, p0, Lnl/x;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lnl/x;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnl/x;

    iget v0, p0, Lnl/x;->a:I

    iget v1, p1, Lnl/x;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnl/x;->b:Ljava/lang/String;

    iget-object v1, p1, Lnl/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnl/x;->c:Ljava/lang/String;

    iget-object v1, p1, Lnl/x;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lnl/x;->d:Ljava/lang/String;

    iget-object v1, p1, Lnl/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lnl/x;->e:Z

    iget-boolean v1, p1, Lnl/x;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lnl/x;->f:Ljava/lang/String;

    iget-object v1, p1, Lnl/x;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lnl/x;->g:Lmh/b;

    iget-object v1, p1, Lnl/x;->g:Lmh/b;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lnl/x;->h:Z

    iget-boolean v1, p1, Lnl/x;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lnl/x;->i:Z

    iget-boolean v1, p1, Lnl/x;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lnl/x;->j:Ljava/util/List;

    iget-object p1, p1, Lnl/x;->j:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnl/x;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnl/x;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnl/x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnl/x;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lnl/x;->e:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lnl/x;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lnl/x;->g:Lmh/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lnl/x;->h:Z

    invoke-static {v2, v1, v0}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnl/x;->i:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lnl/x;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fileName="

    const-string v1, ", inputText="

    const-string v2, "CsvInfo(index="

    iget v3, p0, Lnl/x;->a:I

    iget-object v4, p0, Lnl/x;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", output="

    const-string v2, ", useOcr="

    iget-object v3, p0, Lnl/x;->c:Ljava/lang/String;

    iget-object v4, p0, Lnl/x;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lnl/x;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnl/x;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnl/x;->g:Lmh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnl/x;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedOcrFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnl/x;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fontList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnl/x;->j:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
