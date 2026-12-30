.class final Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->loadAndInitSuggestionItem(Lbh/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.dialog.RenameDialogFragment$loadAndInitSuggestionItem$1"
    f = "RenameDialogFragment.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileInfo:Lbh/h;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;",
            "Lbh/h;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->$fileInfo:Lbh/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/Set;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->invokeSuspend$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/Set;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/Set;)Ltq/z;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    const-string v1, "RenameDialogFragment"

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ","

    const-string v4, "["

    const-string v5, "]"

    invoke-static/range {v2 .. v7}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "rename suggested : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzg/a;

    iget-object v3, v3, Lzg/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->access$setSuggestNameList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzg/a;

    iget-object v3, v3, Lzg/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->access$setSuggestionTypeList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg/a;

    iget-boolean v1, v1, Lzg/a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p2}, Luq/p;->T0(Ljava/util/List;)[Z

    move-result-object p2

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->access$setDescriptionList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;[Z)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->access$getSuggestNameList$p(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->access$initSuggestionItem(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isResumed()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isDetached()Z

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isVisible()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result p0

    const-string v2, " , detached:"

    const-string v3, ", visible:"

    const-string v4, "State - resumed:"

    invoke-static {v4, p1, v2, p2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " , added:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->$fileInfo:Lbh/h;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->label:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Lxi/t;->a:Lxi/t;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "requireContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->$fileInfo:Lbh/h;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/dialog/n0;

    invoke-direct {v6, v5, v4}, Lcom/sec/android/app/myfiles/ui/dialog/n0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;)V

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->label:I

    invoke-virtual {p1, v1, v4, v6, p0}, Lxi/t;->c(Landroid/content/Context;Lbh/h;Lcom/sec/android/app/myfiles/ui/dialog/n0;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
