.class public final Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;
.super Lcom/sec/android/app/myfiles/ui/MainActivity;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/layout/CustomLayoutProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;",
        "Lcom/sec/android/app/myfiles/ui/MainActivity;",
        "Lcom/sec/android/app/myfiles/ui/layout/CustomLayoutProvider;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initAppBar",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "createLayout",
        "(I)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;",
        "initActivityDisplayState",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;-><init>()V

    return-void
.end method

.method private final initAppBar()V
    .locals 2

    const v0, 0x7f0a0630

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "requireViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh/b;->q(Z)V

    invoke-virtual {p0}, Lh/b;->t()V

    invoke-virtual {p0, v0}, Lh/b;->s(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createLayout(I)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/PhoneLayout;

    const v1, 0x7f0d0456

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/layout/PhoneLayout;-><init>(Landroidx/fragment/app/q0;II)V

    return-object v0
.end method

.method public initActivityDisplayState()V
    .locals 3

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgk/a;->e:Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/BaseActivity;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->setWindowAttribute(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "ManageStorageActivity"

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setLogTag(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/MainActivity;->setActivityId(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;->initActivityDisplayState()V

    return-void
.end method
