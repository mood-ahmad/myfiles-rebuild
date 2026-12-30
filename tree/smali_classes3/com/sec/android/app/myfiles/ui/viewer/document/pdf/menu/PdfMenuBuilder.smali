.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001eJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u001a2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "selectedText",
        "Ltq/z;",
        "addTranslateMenu",
        "(Landroid/view/Menu;Ljava/lang/String;)V",
        "addProcessTextMenus",
        "(Landroid/view/Menu;)V",
        "Landroid/content/Intent;",
        "createIntentForManageApps",
        "()Landroid/content/Intent;",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "loadSupportedActivities",
        "()Ljava/util/List;",
        "createProcessTextIntent",
        "info",
        "createProcessTextIntentForResolveInfo",
        "(Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;",
        "",
        "isSupportedActivity",
        "(Landroid/content/pm/ResolveInfo;)Z",
        "appsString",
        "(Ljava/lang/String;Landroid/content/pm/ResolveInfo;)Z",
        "getProcessTextManageAppsString",
        "()Ljava/lang/String;",
        "resolveInfo",
        "",
        "getLabel",
        "(Landroid/content/pm/ResolveInfo;)Ljava/lang/CharSequence;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "buildMenu",
        "(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z",
        "Landroid/content/Context;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder$Companion;

.field private static final SEM_PROCESS_TEXT_MANAGE_APPS:Ljava/lang/String; = "process_text_manager_apps"

.field private static final TAG:Ljava/lang/String; = "PdfMenuBuilder"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    return-void
.end method

.method private final addProcessTextMenus(Landroid/view/Menu;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    const v1, 0x7f1303bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x64

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->createIntentForManageApps()Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->getProcessTextManageAppsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->loadSupportedActivities()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-direct {p0, v0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->isSupportedActivity(Ljava/lang/String;Landroid/content/pm/ResolveInfo;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v4, v4, 0x65

    invoke-direct {p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->getLabel(Landroid/content/pm/ResolveInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {p1, v3, v1, v4, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->createProcessTextIntentForResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method private final addTranslateMenu(Landroid/view/Menu;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfTranslateIntentCreator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfTranslateIntentCreator;

    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfTranslateIntentCreator;->create(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "PdfMenuBuilder"

    const-string p1, "addTranslateMenu() ] Can not find supported activities"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    const p2, 0x7f1303ee

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    return-void
.end method

.method private final createIntentForManageApps()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.android.settings"

    const-string v1, "com.samsung.android.settings.display.SecProcessTextManageAppsFragment"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "setComponent(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final createProcessTextIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private final createProcessTextIntentForResolveInfo(Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->createProcessTextIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.PROCESS_TEXT_READONLY"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private final getLabel(Landroid/content/pm/ResolveInfo;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "loadLabel(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getProcessTextManageAppsString()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "process_text_manager_apps"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isSupportedActivity(Landroid/content/pm/ResolveInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 5
    iget-boolean p1, p1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private final isSupportedActivity(Ljava/lang/String;Landroid/content/pm/ResolveInfo;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p2, p0}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private final loadSupportedActivities()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->createProcessTextIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "queryIntentActivities(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->isSupportedActivity(Landroid/content/pm/ResolveInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final buildMenu(Landroid/view/Menu;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 6

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isTextSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result v1

    const v2, 0x7f1303e1

    const/4 v3, 0x3

    const v4, 0x7f1303a7

    const-string v5, "getString(...)"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->selectedText(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->addTranslateMenu(Landroid/view/Menu;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    const v1, 0x7f1303b7

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->addProcessTextMenus(Landroid/view/Menu;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isImageSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuBuilder;->context:Landroid/content/Context;

    const p2, 0x7f1303d9

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->addItem(Landroid/view/Menu;ILjava/lang/String;)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return v0
.end method
