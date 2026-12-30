.class public final Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Builder;,
        Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0018\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 <2\u00020\u0001:\u0002=<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008\'\u0010%J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,R\u0016\u0010-\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00102R*\u00103\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R*\u00105\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;",
        "<init>",
        "()V",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "initSuggestionLayout",
        "(Lbh/h;)V",
        "loadAndInitSuggestionItem",
        "Landroid/view/View;",
        "loadingView",
        "initLoadingView",
        "(Landroid/view/View;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "suggestionList",
        "initSuggestionItem",
        "(Lbh/h;Ljava/util/ArrayList;)V",
        "",
        "index",
        "suggestion",
        "addSuggestionItem",
        "(ILjava/lang/String;)V",
        "rootView",
        "initLayout",
        "getLayoutId",
        "()I",
        "targetFileInfo",
        "",
        "isSelectionMode",
        "setFileInfo",
        "(Lbh/h;Z)V",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "restoreStateOnCreate",
        "onDestroyView",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lbh/h;",
        "setSuggestName",
        "Ljava/lang/String;",
        "Liu/h1;",
        "delayJob",
        "Liu/h1;",
        "Z",
        "suggestNameList",
        "Ljava/util/ArrayList;",
        "suggestionTypeList",
        "",
        "descriptionList",
        "[Z",
        "Lah/q4;",
        "layoutBinding",
        "Lah/q4;",
        "Companion",
        "Builder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "RenameDialogFragment"


# instance fields
.field private delayJob:Liu/h1;

.field private descriptionList:[Z

.field private fileInfo:Lbh/h;

.field private isSelectionMode:Z

.field private layoutBinding:Lah/q4;

.field private setSuggestName:Ljava/lang/String;

.field private suggestNameList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private suggestionTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setSuggestName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->addSuggestionItem$lambda$0$1(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getSuggestNameList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$initSuggestionItem(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->initSuggestionItem(Lbh/h;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$setDescriptionList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->descriptionList:[Z

    return-void
.end method

.method public static final synthetic access$setSuggestNameList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$setSuggestionTypeList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestionTypeList:Ljava/util/ArrayList;

    return-void
.end method

.method private final addSuggestionItem(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d0511

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a05d4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x7f06017b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0803c1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/m0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/sec/android/app/myfiles/ui/dialog/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->layoutBinding:Lah/q4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/q4;->n:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private static final addSuggestionItem$lambda$0$1(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/lang/String;ILandroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setSuggestName:Ljava/lang/String;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->descriptionList:[Z

    if-eqz p1, :cond_1

    aget-boolean p1, p1, p2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    :goto_0
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestionTypeList:Ljava/util/ArrayList;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    sget-object p3, Lsl/a;->d:[Lsl/a;

    new-instance p3, Ltq/k;

    const-string v0, "det"

    invoke-direct {p3, v0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    const-string v0, "Type"

    invoke-direct {p1, v0, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v5

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lrm/h;->B1:Lrm/h;

    goto :goto_1

    :goto_3
    sget-object v2, Lsl/b;->W0:Lsl/b;

    sget-object v0, Lsl/g;->a:Lsl/g;

    const/4 v4, 0x0

    sget-object v6, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method private final initLoadingView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    if-nez v0, :cond_0

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$initLoadingView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$initLoadingView$1;-><init>(Landroid/view/View;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    :cond_0
    return-void
.end method

.method private final initSuggestionItem(Lbh/h;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->layoutBinding:Lah/q4;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lah/q4;->n:Lcom/google/android/flexbox/FlexboxLayout;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    iget-object v0, v0, Lah/q4;->e:Landroidx/appcompat/widget/SeslProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lxi/t;->a:Lxi/t;

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result v5

    const-string v6, "name"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "path"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v4, v1}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object v6

    invoke-virtual {v6}, Lzm/c;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    const/16 v5, 0x2e

    invoke-static {v1, v5, v1}, Lfu/v;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v1}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object v1, v7

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_2
    const-string v5, ""

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v10, " (%d)"

    invoke-static {v8, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lzm/c;->d:Lee/a;

    invoke-static {v4, v7}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object v8

    invoke-virtual {v8}, Lzm/c;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    move-object v1, v7

    goto :goto_3

    :cond_3
    move v7, v9

    goto :goto_2

    :cond_4
    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->addSuggestionItem(ILjava/lang/String;)V

    move v0, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v3

    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method private final initSuggestionLayout(Lbh/h;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->layoutBinding:Lah/q4;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lah/q4;->e:Landroidx/appcompat/widget/SeslProgressBar;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lah/q4;->k:Landroid/widget/TextView;

    const-string v2, "renamingSuggestSubText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "loadingView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->initLoadingView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->initSuggestionItem(Lbh/h;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->loadAndInitSuggestionItem(Lbh/h;)V

    :cond_1
    return-void
.end method

.method private final loadAndInitSuggestionItem(Lbh/h;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d0510

    return p0
.end method

.method public getResult()Ljh/j;
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getResult()Ljh/j;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setSuggestName:Ljava/lang/String;

    iget-object v2, v0, Ljh/j;->a:Ljava/util/HashMap;

    const-string v3, "key_selected_suggestion_name"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    xor-int/2addr p0, v1

    iget-object v1, v0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "key_selected_suggestion_name_exist"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 5

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->initLayout(Landroid/view/View;)V

    const v0, 0x7f0a0353

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz v1, :cond_2

    const v0, 0x7f0a04db

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v0, 0x7f0a05d5

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v3, :cond_2

    const v0, 0x7f0a0604

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0609

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v4, :cond_2

    new-instance v0, Lah/q4;

    check-cast p1, Landroid/widget/ScrollView;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/q4;-><init>(Landroid/widget/ScrollView;Landroidx/appcompat/widget/SeslProgressBar;Landroid/widget/TextView;Lcom/google/android/flexbox/FlexboxLayout;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->layoutBinding:Lah/q4;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->fileInfo:Lbh/h;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->initSuggestionLayout(Lbh/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1306fe

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->layoutBinding:Lah/q4;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->delayJob:Liu/h1;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->fileInfo:Lbh/h;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "rename_suggest_file_info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "set_suggest_name"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setSuggestName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggest_name_list"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "suggestion_type_list"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestionTypeList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "description_list"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->descriptionList:[Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;->restoreStateOnCreate(Landroid/os/Bundle;)V

    const-string v0, "rename_suggest_file_info"

    const-class v1, Lbh/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbh/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->fileInfo:Lbh/h;

    const-string v0, "set_suggest_name"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->setSuggestName:Ljava/lang/String;

    const-string v0, "suggest_name_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestNameList:Ljava/util/ArrayList;

    const-string v0, "suggestion_type_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->suggestionTypeList:Ljava/util/ArrayList;

    const-string v0, "description_list"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->descriptionList:[Z

    return-void
.end method

.method public final setFileInfo(Lbh/h;Z)V
    .locals 1

    const-string v0, "targetFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->fileInfo:Lbh/h;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->isSelectionMode:Z

    return-void
.end method
