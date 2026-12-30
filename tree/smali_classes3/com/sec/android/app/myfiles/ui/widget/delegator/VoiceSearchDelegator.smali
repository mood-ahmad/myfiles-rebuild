.class public final Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ5\u0010\u0014\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J%\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0003R\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010!R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\"R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;",
        "",
        "<init>",
        "()V",
        "Landroid/app/SearchableInfo;",
        "searchableInfo",
        "Ltq/z;",
        "handleVoiceSearchButton",
        "(Landroid/app/SearchableInfo;)V",
        "Landroid/content/Intent;",
        "getSearchIntent",
        "()Landroid/content/Intent;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroidx/appcompat/widget/j3;",
        "searchView",
        "Landroid/view/View;",
        "srcTextView",
        "Lrm/d;",
        "pageInfo",
        "init",
        "(Landroidx/fragment/app/q0;Landroidx/appcompat/widget/j3;Landroid/view/View;Lrm/d;)V",
        "initVoiceSearch",
        "baseIntent",
        "searchable",
        "Landroid/content/res/Resources;",
        "resources",
        "getVoiceAppSearchIntent",
        "(Landroid/content/Intent;Landroid/app/SearchableInfo;Landroid/content/res/Resources;)Landroid/content/Intent;",
        "clear",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Landroidx/fragment/app/q0;",
        "Landroidx/appcompat/widget/j3;",
        "Landroid/view/View;",
        "Lrm/d;",
        "",
        "sviEnabled",
        "Z",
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
.field private activity:Landroidx/fragment/app/q0;

.field private final logTag:Ljava/lang/String;

.field private pageInfo:Lrm/d;

.field private searchView:Landroidx/appcompat/widget/j3;

.field private srcTextView:Landroid/view/View;

.field private sviEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SearchView"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;Landroid/app/SearchableInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->handleVoiceSearchButton$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;Landroid/app/SearchableInfo;Landroid/view/View;)V

    return-void
.end method

.method private final getSearchIntent()Landroid/content/Intent;
    .locals 1

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->sviEnabled:Z

    if-eqz p0, :cond_0

    const-string p0, "samsung.honeyboard.honeyvoice.action.RECOGNIZE_SPEECH"

    goto :goto_0

    :cond_0
    const-string p0, "android.speech.action.RECOGNIZE_SPEECH"

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final handleVoiceSearchButton(Landroid/app/SearchableInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_0

    const v1, 0x7f0a053e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final handleVoiceSearchButton$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;Landroid/app/SearchableInfo;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->pageInfo:Lrm/d;

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v1, Lsl/b;->K2:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->activity:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->getSearchIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v2, "getResources(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->getVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;Landroid/content/res/Resources;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->srcTextView:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->srcTextView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->isInputMethodShown(Landroidx/fragment/app/q0;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->semForceHideSoftInput(Landroidx/fragment/app/q0;)Z

    :cond_1
    :goto_0
    instance-of p0, v0, Lzj/a;

    if-eqz p0, :cond_2

    move-object v3, v0

    check-cast v3, Lzj/a;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lzj/a;->getActivityResultLauncher()Ld/c;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ld/c;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a053e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->activity:Landroidx/fragment/app/q0;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->srcTextView:Landroid/view/View;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->pageInfo:Lrm/d;

    return-void
.end method

.method public final getVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;Landroid/content/res/Resources;)Landroid/content/Intent;
    .locals 4

    const-string v0, "baseIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->sviEnabled:Z

    if-nez p0, :cond_4

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "free_form"

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    move-result p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x1

    :goto_2
    const-string p3, "android.speech.extra.LANGUAGE_MODEL"

    invoke-virtual {v1, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.speech.extra.PROMPT"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.speech.extra.LANGUAGE"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "calling_package"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v1
.end method

.method public final init(Landroidx/fragment/app/q0;Landroidx/appcompat/widget/j3;Landroid/view/View;Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->srcTextView:Landroid/view/View;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->pageInfo:Lrm/d;

    return-void
.end method

.method public final initVoiceSearch()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->seslSetSviEnabled(Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->sviEnabled:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->activity:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_4

    const-string v1, "search"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/SearchManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/SearchManager;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/j3;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    :cond_3
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->handleVoiceSearchButton(Landroid/app/SearchableInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initVoiceSearch()] IllegalStateException : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
