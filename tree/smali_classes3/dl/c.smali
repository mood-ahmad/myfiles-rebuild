.class public final Ldl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldl/d;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ldl/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/c;->a:Ldl/d;

    const/4 p1, -0x1

    iput p1, p0, Ldl/c;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldl/c;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldl/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldl/c;

    iget-object v0, p0, Ldl/c;->a:Ldl/d;

    iget-object v1, p1, Ldl/c;->a:Ldl/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ldl/c;->b:I

    iget v1, p1, Ldl/c;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Ldl/c;->c:Z

    iget-boolean p1, p1, Ldl/c;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldl/c;->a:Ldl/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldl/c;->b:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-boolean p0, p0, Ldl/c;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ldl/c;->b:I

    iget-boolean v1, p0, Ldl/c;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InnerElements(element="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldl/c;->a:Ldl/d;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", index="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isDone="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {p0, v2, v1}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
