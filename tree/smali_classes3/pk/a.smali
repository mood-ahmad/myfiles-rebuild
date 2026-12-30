.class public final Lpk/a;
.super Lpk/e;
.source "SourceFile"


# instance fields
.field public final i:Ljk/a;

.field public final j:Ljk/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqk/d;Lqk/d;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerInterface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lpk/e;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lpk/a;->i:Ljk/a;

    iput-object p3, p0, Lpk/a;->j:Ljk/f;

    return-void
.end method


# virtual methods
.method public final c(Lkk/a;)Z
    .locals 5

    iget p1, p1, Lkk/a;->g:I

    const-string v0, "filterType"

    iget-object v1, p0, Lpk/a;->i:Ljk/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p1, :cond_0

    const-string p0, "ManageStorageAppSelectorController"

    const-string p1, "handleItemClick() ] do not need refresh"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "manageStorageSubPageInitialEntry"

    invoke-virtual {v3, v4, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lpk/a;->j:Ljk/f;

    const/16 p1, 0x64

    invoke-interface {p0, p1, v2}, Ljk/p;->i(IZ)V

    return v2
.end method
