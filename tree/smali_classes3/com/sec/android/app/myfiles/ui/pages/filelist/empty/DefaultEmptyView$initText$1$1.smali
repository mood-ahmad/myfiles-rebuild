.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->initText(Lrm/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1",
        "Lak/i;",
        "Lik/c;",
        "cloudType",
        "",
        "accountName",
        "Ltq/z;",
        "onSignedIn",
        "(Lik/c;Ljava/lang/String;)V",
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
.field final synthetic $pageInfo:Lrm/d;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1;->$pageInfo:Lrm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 3

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->getController()Ljk/a;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.CloudFileListController<*>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljk/e;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView$initText$1$1;->$pageInfo:Lrm/d;

    const-string p2, "pageInfo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrm/d;->k:Z

    iget-object v1, p1, Ljk/e;->J:Lik/c;

    iget v1, v1, Lik/c;->d:I

    invoke-virtual {p0, v1}, Lrm/d;->D(I)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v2, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "root"

    invoke-virtual {p0, p2}, Lrm/d;->E(Ljava/lang/String;)V

    iget-object p0, p1, Ljk/l;->B:Lmk/m;

    invoke-virtual {p0, v0}, Lmk/m;->h(Z)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0, v0}, Ljk/l;->i(IZ)V

    return-void

    :cond_0
    const-string p1, "1depthDir"

    invoke-virtual {p0, p1}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltl/s0;->d()V

    invoke-static {v1, p2, p0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_1
    return-void
.end method
