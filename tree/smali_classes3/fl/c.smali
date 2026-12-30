.class public final Lfl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIFFFFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfl/c;->a:I

    iput p2, p0, Lfl/c;->b:I

    iput p3, p0, Lfl/c;->c:F

    iput p4, p0, Lfl/c;->d:F

    iput p5, p0, Lfl/c;->e:F

    iput p6, p0, Lfl/c;->f:F

    iput-object p7, p0, Lfl/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lfl/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfl/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfl/c;

    iget v0, p0, Lfl/c;->a:I

    iget v1, p1, Lfl/c;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lfl/c;->b:I

    iget v1, p1, Lfl/c;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lfl/c;->c:F

    iget v1, p1, Lfl/c;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lfl/c;->d:F

    iget v1, p1, Lfl/c;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lfl/c;->e:F

    iget v1, p1, Lfl/c;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lfl/c;->f:F

    iget v1, p1, Lfl/c;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfl/c;->g:Ljava/lang/String;

    iget-object v1, p1, Lfl/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lfl/c;->h:Ljava/lang/String;

    iget-object p1, p1, Lfl/c;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfl/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfl/c;->b:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lfl/c;->c:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lfl/c;->d:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lfl/c;->e:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lfl/c;->f:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lfl/c;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfl/c;->h:Ljava/lang/String;

    const/16 v1, 0x3c1

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", scaleX="

    const-string v2, "PptxAttribute(width="

    iget v3, p0, Lfl/c;->a:I

    iget v4, p0, Lfl/c;->b:I

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleY="

    const-string v2, ", slideNumber=1, rawCxEMU="

    iget v3, p0, Lfl/c;->c:F

    iget v4, p0, Lfl/c;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rawCyEMU="

    const-string v2, ", slideXmlPath="

    iget v3, p0, Lfl/c;->e:F

    iget v4, p0, Lfl/c;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", slideRelsPath="

    const-string v2, ", layoutPath=null, layoutRelsPath=null)"

    iget-object v3, p0, Lfl/c;->g:Ljava/lang/String;

    iget-object p0, p0, Lfl/c;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lp1/u;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
