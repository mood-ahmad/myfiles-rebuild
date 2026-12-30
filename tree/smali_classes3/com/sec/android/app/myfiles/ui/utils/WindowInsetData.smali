.class public final Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000b\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0017\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJx\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000b2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0013J\u001a\u0010#\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0011\"\u0004\u0008\'\u0010(R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0013\"\u0004\u0008+\u0010,R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008.\u0010,R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008/\u0010\u0013\"\u0004\u00080\u0010,R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010)\u001a\u0004\u00081\u0010\u0013\"\u0004\u00082\u0010,R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00103\u001a\u0004\u0008\n\u0010\u0018\"\u0004\u00084\u00105R.\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00106\u001a\u0004\u00087\u0010\u001a\"\u0004\u00088\u00109R.\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00106\u001a\u0004\u0008:\u0010\u001a\"\u0004\u0008;\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;",
        "",
        "Lp1/j1;",
        "windowInsets",
        "",
        "systemBarsBottomHeight",
        "systemBarsTotalHeight",
        "navigationBarHeight",
        "defaultTopPadding",
        "",
        "isFirstEntry",
        "Ltq/k;",
        "sidePaddingPortrait",
        "sidePaddingLandscape",
        "<init>",
        "(Lp1/j1;IIIIZLtq/k;Ltq/k;)V",
        "component1",
        "()Lp1/j1;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "()Ltq/k;",
        "component8",
        "copy",
        "(Lp1/j1;IIIIZLtq/k;Ltq/k;)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lp1/j1;",
        "getWindowInsets",
        "setWindowInsets",
        "(Lp1/j1;)V",
        "I",
        "getSystemBarsBottomHeight",
        "setSystemBarsBottomHeight",
        "(I)V",
        "getSystemBarsTotalHeight",
        "setSystemBarsTotalHeight",
        "getNavigationBarHeight",
        "setNavigationBarHeight",
        "getDefaultTopPadding",
        "setDefaultTopPadding",
        "Z",
        "setFirstEntry",
        "(Z)V",
        "Ltq/k;",
        "getSidePaddingPortrait",
        "setSidePaddingPortrait",
        "(Ltq/k;)V",
        "getSidePaddingLandscape",
        "setSidePaddingLandscape",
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
.field private defaultTopPadding:I

.field private isFirstEntry:Z

.field private navigationBarHeight:I

.field private sidePaddingLandscape:Ltq/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq/k;"
        }
    .end annotation
.end field

.field private sidePaddingPortrait:Ltq/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq/k;"
        }
    .end annotation
.end field

.field private systemBarsBottomHeight:I

.field private systemBarsTotalHeight:I

.field private windowInsets:Lp1/j1;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;-><init>(Lp1/j1;IIIIZLtq/k;Ltq/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lp1/j1;IIIIZLtq/k;Ltq/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/j1;",
            "IIIIZ",
            "Ltq/k;",
            "Ltq/k;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidePaddingPortrait"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidePaddingLandscape"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    .line 4
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    .line 5
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    .line 6
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    .line 7
    iput p5, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    .line 8
    iput-boolean p6, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    .line 9
    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    .line 10
    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    return-void
.end method

.method public synthetic constructor <init>(Lp1/j1;IIIIZLtq/k;Ltq/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    .line 12
    sget-object p1, Lp1/j1;->b:Lp1/j1;

    const-string v3, "CONSUMED"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_6

    .line 13
    new-instance v1, Ltq/k;

    invoke-direct {v1, v2, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    move-object v1, p7

    :goto_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    .line 14
    new-instance v0, Ltq/k;

    invoke-direct {v0, v2, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p10, v0

    move p7, p5

    move p8, p6

    move-object p9, v1

    move p5, p3

    move p6, p4

    move-object p3, p1

    :goto_1
    move p4, p2

    move-object p2, p0

    goto :goto_2

    :cond_7
    move-object p10, p8

    move p7, p5

    move-object p9, v1

    move p5, p3

    move p8, p6

    move-object p3, p1

    move p6, p4

    goto :goto_1

    .line 15
    :goto_2
    invoke-direct/range {p2 .. p10}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;-><init>(Lp1/j1;IIIIZLtq/k;Ltq/k;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;Lp1/j1;IIIIZLtq/k;Ltq/k;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->copy(Lp1/j1;IIIIZLtq/k;Ltq/k;)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    return p0
.end method

.method public final component7()Ltq/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    return-object p0
.end method

.method public final component8()Ltq/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    return-object p0
.end method

.method public final copy(Lp1/j1;IIIIZLtq/k;Ltq/k;)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/j1;",
            "IIIIZ",
            "Ltq/k;",
            "Ltq/k;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;"
        }
    .end annotation

    const-string/jumbo p0, "windowInsets"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sidePaddingPortrait"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sidePaddingLandscape"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;-><init>(Lp1/j1;IIIIZLtq/k;Ltq/k;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDefaultTopPadding()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    return p0
.end method

.method public final getNavigationBarHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    return p0
.end method

.method public final getSidePaddingLandscape()Ltq/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    return-object p0
.end method

.method public final getSidePaddingPortrait()Ltq/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    return-object p0
.end method

.method public final getSystemBarsBottomHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    return p0
.end method

.method public final getSystemBarsTotalHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    return p0
.end method

.method public final getWindowInsets()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    invoke-virtual {v0}, Lp1/j1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    invoke-virtual {v2}, Ltq/k;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    invoke-virtual {p0}, Ltq/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isFirstEntry()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    return p0
.end method

.method public final setDefaultTopPadding(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    return-void
.end method

.method public final setFirstEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    return-void
.end method

.method public final setNavigationBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    return-void
.end method

.method public final setSidePaddingLandscape(Ltq/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/k;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    return-void
.end method

.method public final setSidePaddingPortrait(Ltq/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/k;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    return-void
.end method

.method public final setSystemBarsBottomHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    return-void
.end method

.method public final setSystemBarsTotalHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    return-void
.end method

.method public final setWindowInsets(Lp1/j1;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->windowInsets:Lp1/j1;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsBottomHeight:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->systemBarsTotalHeight:I

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->navigationBarHeight:I

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->defaultTopPadding:I

    iget-boolean v5, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry:Z

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingPortrait:Ltq/k;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->sidePaddingLandscape:Ltq/k;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "WindowInsetData(windowInsets="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemBarsBottomHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", systemBarsTotalHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationBarHeight="

    const-string v1, ", defaultTopPadding="

    invoke-static {v7, v2, v0, v3, v1}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstEntry="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sidePaddingPortrait="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sidePaddingLandscape="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
