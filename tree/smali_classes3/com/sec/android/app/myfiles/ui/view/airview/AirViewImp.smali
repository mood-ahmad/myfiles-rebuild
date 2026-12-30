.class public final Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;",
        "Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;",
        "Lbh/d;",
        "dataInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Lbh/d;Lrm/d;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/widget/SemHoverPopupWindow;",
        "preparePopupWindow",
        "(Landroid/view/View;)Lcom/samsung/android/widget/SemHoverPopupWindow;",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "getPopupWindow",
        "(Lcom/samsung/android/widget/SemHoverPopupWindow;)Landroid/widget/PopupWindow;",
        "Landroid/content/Context;",
        "context",
        "airViewPopupWindow",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "getAirView",
        "(Landroid/content/Context;Landroid/widget/PopupWindow;Lcom/samsung/android/widget/SemHoverPopupWindow;)Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "Ltq/z;",
        "setAirViewPopupListener",
        "(Landroid/view/View;)V",
        "parentView",
        "",
        "onSetContentView",
        "(Landroid/view/View;Lcom/samsung/android/widget/SemHoverPopupWindow;)Z",
        "Lbh/d;",
        "getDataInfo",
        "()Lbh/d;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "",
        "hoverDetectTime",
        "I",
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
.field private final dataInfo:Lbh/d;

.field private final hoverDetectTime:I

.field private final logTag:Ljava/lang/String;

.field private final pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Lbh/d;Lrm/d;)V
    .locals 1

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->dataInfo:Lbh/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    const-string p1, "AirViewImp"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->logTag:Ljava/lang/String;

    const/16 p1, 0x258

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->hoverDetectTime:I

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->onSetContentView$lambda$0$0()V

    return-void
.end method

.method private final getAirView(Landroid/content/Context;Landroid/widget/PopupWindow;Lcom/samsung/android/widget/SemHoverPopupWindow;)Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;
    .locals 7

    const/16 v0, 0x3ea

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setTouchable(Z)V

    const/16 p2, 0x51

    invoke-virtual {p3, p2}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setGravity(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->dataInfo:Lbh/d;

    instance-of p3, p2, Lbh/h;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Lbh/h;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->logTag:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v1

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", type: "

    const-string v5, ", isFile: "

    const-string v6, "getAirView()] info: "

    invoke-static {v6, v1, v0, v4, v5}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", page: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-static {p1, p3, v0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/sec/android/app/myfiles/ui/view/airview/CategoryFolderAirView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-direct {p3, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/CategoryFolderAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-object p3

    :cond_1
    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/sec/android/app/myfiles/ui/view/airview/FolderAirView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-direct {p3, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/FolderAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-object p3

    :cond_2
    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p3

    invoke-static {p3}, Lwg/a;->g(I)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-direct {p3, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/ImageAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-object p3

    :cond_3
    new-instance p3, Lcom/sec/android/app/myfiles/ui/view/airview/DefaultAirView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    invoke-direct {p3, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/DefaultAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-object p3

    :cond_4
    return-object v0
.end method

.method private final getPopupWindow(Lcom/samsung/android/widget/SemHoverPopupWindow;)Landroid/widget/PopupWindow;
    .locals 3

    const-string v0, "getPopupWindow()] Exception : "

    :try_start_0
    const-class v1, Lcom/samsung/android/widget/SemHoverPopupWindow;

    const-string v2, "mPopup"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/PopupWindow;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onSetContentView$lambda$0$0()V
    .locals 2

    sget-object v0, Lao/d;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lao/d;->b:Landroid/widget/PopupWindow;

    return-void
.end method

.method private final preparePopupWindow(Landroid/view/View;)Lcom/samsung/android/widget/SemHoverPopupWindow;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->semGetHoverPopup(Z)Lcom/samsung/android/widget/SemHoverPopupWindow;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-boolean v0, Lpl/h;->a:Z

    sget-boolean v0, Lpl/h;->a:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->hoverDetectTime:I

    invoke-virtual {p1, p0}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setHoverDetectTime(I)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final getDataInfo()Lbh/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->dataInfo:Lbh/d;

    return-object p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public onSetContentView(Landroid/view/View;Lcom/samsung/android/widget/SemHoverPopupWindow;)Z
    .locals 3

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airViewPopupWindow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lao/d;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->getPopupWindow(Lcom/samsung/android/widget/SemHoverPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->getAirView(Landroid/content/Context;Landroid/widget/PopupWindow;Lcom/samsung/android/widget/SemHoverPopupWindow;)Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lao/d;->b:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lao/d;->b:Landroid/widget/PopupWindow;

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setContent(Landroid/view/View;)V

    sput-object v0, Lao/d;->b:Landroid/widget/PopupWindow;

    new-instance p0, Lcom/sec/android/app/myfiles/ui/view/airview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p2}, Lcom/samsung/android/widget/SemHoverPopupWindow;->dismiss()V

    return v1
.end method

.method public final setAirViewPopupListener(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->semSetHoverPopupType(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewImp;->preparePopupWindow(Landroid/view/View;)Lcom/samsung/android/widget/SemHoverPopupWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/samsung/android/widget/SemHoverPopupWindow;->setOnSetContentViewListener(Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;)V

    :cond_1
    return-void
.end method
