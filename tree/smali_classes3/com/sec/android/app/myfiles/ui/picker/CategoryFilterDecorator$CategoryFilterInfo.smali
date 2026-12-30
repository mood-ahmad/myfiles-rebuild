.class public final Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CategoryFilterInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000bR$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;",
        "",
        "",
        "layoutId",
        "Lik/d;",
        "typeFilter",
        "<init>",
        "(ILik/d;)V",
        "component1",
        "()I",
        "component2",
        "()Lik/d;",
        "copy",
        "(ILik/d;)Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getLayoutId",
        "Lik/d;",
        "getTypeFilter",
        "Landroid/widget/TextView;",
        "itemView",
        "Landroid/widget/TextView;",
        "getItemView",
        "()Landroid/widget/TextView;",
        "setItemView",
        "(Landroid/widget/TextView;)V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private itemView:Landroid/widget/TextView;

.field private final layoutId:I

.field private final typeFilter:Lik/d;


# direct methods
.method public constructor <init>(ILik/d;)V
    .locals 1

    const-string v0, "typeFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;ILik/d;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->copy(ILik/d;)Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    return p0
.end method

.method public final component2()Lik/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    return-object p0
.end method

.method public final copy(ILik/d;)Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 0

    const-string p0, "typeFilter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItemView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->itemView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getLayoutId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    return p0
.end method

.method public final getTypeFilter()Lik/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setItemView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->itemView:Landroid/widget/TextView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->layoutId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->typeFilter:Lik/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CategoryFilterInfo(layoutId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", typeFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
