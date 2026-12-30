.class public final Lxi/m;
.super Lxi/n;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Ldt/j;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;Ldt/j;)V
    .locals 1

    const-string v0, "requestName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lxi/n;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    iput p1, p0, Lxi/m;->d:I

    iput-object p2, p0, Lxi/m;->e:Ljava/lang/String;

    iput-object p3, p0, Lxi/m;->f:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lxi/m;->g:Ldt/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    new-instance v0, Ltq/m;

    invoke-direct {v0, p1}, Ltq/m;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/m;->g:Ldt/j;

    invoke-virtual {p0, v0}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ltq/m;

    invoke-direct {v0, p1}, Ltq/m;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/m;->g:Ldt/j;

    invoke-virtual {p0, v0}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxi/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxi/m;

    iget v0, p0, Lxi/m;->d:I

    iget v1, p1, Lxi/m;->d:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxi/m;->e:Ljava/lang/String;

    iget-object v1, p1, Lxi/m;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxi/m;->f:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lxi/m;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxi/m;->g:Ldt/j;

    iget-object p1, p1, Lxi/m;->g:Ldt/j;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxi/m;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxi/m;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxi/m;->f:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxi/m;->g:Ldt/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestName="

    const-string v1, ", requestImageData="

    const-string v2, "TextExtract(requestId="

    iget v3, p0, Lxi/m;->d:I

    iget-object v4, p0, Lxi/m;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxi/m;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxi/m;->g:Ldt/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
