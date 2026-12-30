.class public final Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InsetBaseData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "instanceId",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/app/Activity;ILrm/d;)V",
        "component1",
        "()Landroid/app/Activity;",
        "component2",
        "()I",
        "component3",
        "()Lrm/d;",
        "copy",
        "(Landroid/app/Activity;ILrm/d;)Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/app/Activity;",
        "getActivity",
        "I",
        "getInstanceId",
        "Lrm/d;",
        "getPageInfo",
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
.field private final activity:Landroid/app/Activity;

.field private final instanceId:I

.field private final pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILrm/d;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ILrm/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, -0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;-><init>(Landroid/app/Activity;ILrm/d;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/app/Activity;ILrm/d;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->copy(Landroid/app/Activity;ILrm/d;)Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    return p0
.end method

.method public final component3()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final copy(Landroid/app/Activity;ILrm/d;)Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;-><init>(Landroid/app/Activity;ILrm/d;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->activity:Landroid/app/Activity;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->pageInfo:Lrm/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InsetBaseData(activity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
