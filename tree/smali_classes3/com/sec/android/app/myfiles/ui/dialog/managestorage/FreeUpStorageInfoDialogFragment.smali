.class public final Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0002\u0015\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initInfoDialog",
        "",
        "section",
        "Lah/t1;",
        "dialogBinding",
        "Lah/w1;",
        "getInfoDialogSection",
        "(ILah/t1;)Lah/w1;",
        "",
        "needRestoreOnCreate",
        "()Z",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Lah/t1;",
        "Companion",
        "ElementLayoutInfo",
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
.field private static final APP_CACHES_SECTION:I = 0x1

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$Companion;

.field private static final ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

.field private static final INVISIBLE_BACKUPS:I = 0x3

.field private static final LOG_FILES_SECTION:I = 0x0

.field private static final TRASH_SECTION:I = 0x2


# instance fields
.field private dialogBinding:Lah/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    const v1, 0x7f13035d

    const v2, 0x7f1302d4

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;-><init>(III)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    const v2, 0x7f130043

    const v3, 0x7f1302d1

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;-><init>(III)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    const v3, 0x7f1302d6

    const v4, 0x7f1302d5

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;-><init>(III)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    const v4, 0x7f130510

    const v5, 0x7f1302d3

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;-><init>(III)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;-><init>()V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->cancel()V

    return-void
.end method

.method private final getInfoDialogSection(ILah/t1;)Lah/w1;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    iget-object p0, p2, Lah/t1;->k:Lah/w1;

    const-string p1, "freeUpSpaceDialogInvisibleBackupsSection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Free Up Storage Info Section"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p2, Lah/t1;->p:Lah/w1;

    const-string p1, "freeUpSpaceDialogTrashSection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object p0, p2, Lah/t1;->e:Lah/w1;

    const-string p1, "freeUpSpaceDialogAppCachesSection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    iget-object p0, p2, Lah/t1;->n:Lah/w1;

    const-string p1, "freeUpSpaceDialogLogFilesSection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final initInfoDialog()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->getSection()I

    move-result v4

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->dialogBinding:Lah/t1;

    if-eqz v5, :cond_0

    invoke-direct {p0, v4, v5}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->getInfoDialogSection(ILah/t1;)Lah/w1;

    move-result-object v4

    iget-object v5, v4, Lah/w1;->k:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->getHeader()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v4, Lah/w1;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->getContent()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "dialogBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01c8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02b8

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/w1;->a(Landroid/view/View;)Lah/w1;

    move-result-object v6

    const v1, 0x7f0a02b9

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/w1;->a(Landroid/view/View;)Lah/w1;

    move-result-object v7

    const v1, 0x7f0a02ba

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/w1;->a(Landroid/view/View;)Lah/w1;

    move-result-object v8

    const v1, 0x7f0a02bb

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/w1;->a(Landroid/view/View;)Lah/w1;

    move-result-object v9

    new-instance v4, Lah/t1;

    move-object v5, v0

    check-cast v5, Landroid/widget/ScrollView;

    invoke-direct/range {v4 .. v9}, Lah/t1;-><init>(Landroid/widget/ScrollView;Lah/w1;Lah/w1;Lah/w1;Lah/w1;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->dialogBinding:Lah/t1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->initInfoDialog()V

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->dialogBinding:Lah/t1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lah/t1;->d:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    move-result-object v0

    const v1, 0x7f1302d2

    invoke-virtual {v0, v1}, Lh/l;->b(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1300b9

    invoke-virtual {v0, p0, v1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object p0

    invoke-virtual {p0}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "dialogBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
