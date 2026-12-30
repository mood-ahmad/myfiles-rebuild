.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003Je\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00100\u001a\u00020\u00032\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u00020\u0008H\u00d6\u0001J\t\u00103\u001a\u000204H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0011\"\u0004\u0008$\u0010\u0013R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0011\"\u0004\u0008%\u0010\u0013\u00a8\u00065"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "",
        "hasMenu",
        "",
        "hasSearchView",
        "alwaysShow",
        "enableMenu",
        "menuId",
        "",
        "viewType",
        "listener",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;",
        "isRecreated",
        "isFirstTimeCreate",
        "<init>",
        "(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)V",
        "getHasMenu",
        "()Z",
        "setHasMenu",
        "(Z)V",
        "getHasSearchView",
        "setHasSearchView",
        "getAlwaysShow",
        "setAlwaysShow",
        "getEnableMenu",
        "setEnableMenu",
        "getMenuId",
        "()I",
        "setMenuId",
        "(I)V",
        "getViewType",
        "setViewType",
        "getListener",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;",
        "setListener",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V",
        "setRecreated",
        "setFirstTimeCreate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private alwaysShow:Z

.field private enableMenu:Z

.field private hasMenu:Z

.field private hasSearchView:Z

.field private isFirstTimeCreate:Z

.field private isRecreated:Z

.field private listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

.field private menuId:I

.field private viewType:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    .line 4
    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    .line 5
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    .line 6
    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    .line 7
    iput p5, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    .line 8
    iput p6, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    .line 9
    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    .line 10
    iput-boolean p8, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    .line 11
    iput-boolean p9, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x1

    if-eqz p11, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    const p5, 0x7f0f000d

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v1

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p9, v1

    .line 12
    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->copy(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    return p0
.end method

.method public final component7()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    return p0
.end method

.method public final copy(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-direct/range {p0 .. p9}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAlwaysShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    return p0
.end method

.method public final getEnableMenu()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    return p0
.end method

.method public final getHasMenu()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    return p0
.end method

.method public final getHasSearchView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    return p0
.end method

.method public final getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    return-object p0
.end method

.method public final getMenuId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    return p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFirstTimeCreate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    return p0
.end method

.method public final isRecreated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    return p0
.end method

.method public final setAlwaysShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    return-void
.end method

.method public final setEnableMenu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    return-void
.end method

.method public final setFirstTimeCreate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    return-void
.end method

.method public final setHasMenu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    return-void
.end method

.method public final setHasSearchView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    return-void
.end method

.method public final setListener(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    return-void
.end method

.method public final setMenuId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    return-void
.end method

.method public final setRecreated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasMenu:Z

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->hasSearchView:Z

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->alwaysShow:Z

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->enableMenu:Z

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->menuId:I

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->viewType:I

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    iget-boolean v7, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated:Z

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate:Z

    const-string v8, ", hasSearchView="

    const-string v9, ", alwaysShow="

    const-string v10, "BottomBarInfo(hasMenu="

    invoke-static {v10, v0, v8, v1, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", menuId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    const-string v2, ", listener="

    invoke-static {v0, v4, v1, v5, v2}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstTimeCreate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v1, v0, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
