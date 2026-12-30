.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/d3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->setupSearchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1",
        "Landroidx/appcompat/widget/d3;",
        "",
        "query",
        "",
        "onQueryTextSubmit",
        "(Ljava/lang/String;)Z",
        "newText",
        "onQueryTextChange",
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
.field final synthetic $this_apply:Landroidx/appcompat/widget/j3;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroidx/appcompat/widget/j3;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->$this_apply:Landroidx/appcompat/widget/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$setSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$setSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSearchView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroidx/appcompat/widget/j3;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$setLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const-wide/16 v2, 0x12c

    invoke-static {p0, p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$executeSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;J)V

    return v1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSearchJob$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Liu/h1;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSearchCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$SearchCallback;->onSearchClear()V

    return v1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$setLastSubmittedQuery$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getLastSearchedText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->executeSearch$default(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Ljava/lang/String;JILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$setSuppressQueryTextChange$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$setupSearchView$1$1;->$this_apply:Landroidx/appcompat/widget/j3;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->clearFocus()V

    return v0
.end method
