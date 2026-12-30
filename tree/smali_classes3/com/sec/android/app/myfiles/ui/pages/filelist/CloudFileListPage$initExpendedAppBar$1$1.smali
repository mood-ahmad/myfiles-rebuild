.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->initExpendedAppBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1",
        "Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;",
        "",
        "account",
        "Ltq/z;",
        "onAccountChanged",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccountChanged(Ljava/lang/String;)V
    .locals 7

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    iget-object v2, p0, Ljk/e;->J:Lik/c;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v3

    new-instance v5, Lv7/c;

    const/16 v0, 0xa

    invoke-direct {v5, v0, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    return-void
.end method
