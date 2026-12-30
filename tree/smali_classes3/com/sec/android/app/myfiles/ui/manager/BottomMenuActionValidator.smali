.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J=\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0017\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ;\u0010\"\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010#J;\u0010$\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;",
        "",
        "<init>",
        "()V",
        "Lrm/d;",
        "pageInfo",
        "",
        "Lbh/d;",
        "itemList",
        "",
        "getUseNetworkDomainType",
        "(Lrm/d;Ljava/util/List;)I",
        "Landroidx/fragment/app/q0;",
        "activity",
        "instanceId",
        "domainType",
        "",
        "isStorageShareReadOnlyFolder",
        "(Landroidx/fragment/app/q0;IILrm/d;)Z",
        "menuType",
        "isReadOnlyStorage",
        "(Landroidx/fragment/app/q0;ILjava/util/List;II)Z",
        "Ltq/z;",
        "showReadOnlyDialog",
        "(Landroidx/fragment/app/q0;ILjava/util/List;)V",
        "Lbh/h;",
        "fileInfo",
        "getReadOnlyDialogText",
        "(Lbh/h;)I",
        "showReadOnlyToastForDecompress",
        "(Landroidx/fragment/app/q0;)V",
        "Landroid/content/Context;",
        "context",
        "needCheck",
        "checkNetworkSettings",
        "(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z",
        "checkReadOnlyStorage",
        "(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z",
        "",
        "LOG_TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

.field private static final LOG_TAG:Ljava/lang/String; = "BottomMenuActionValidator"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getReadOnlyDialogText(Lbh/h;)I
    .locals 0

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Ltl/p1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1304eb

    return p0

    :cond_0
    invoke-static {}, Lpl/g;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130516

    return p0

    :cond_1
    const p0, 0x7f130515

    return p0
.end method

.method private final getUseNetworkDomainType(Lrm/d;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lbh/d;

    invoke-interface {p2}, Lbh/d;->k()I

    move-result p2

    invoke-static {p2}, Lpg/c;->n(I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lbh/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lbh/d;->k()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private final isReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;II)Z"
        }
    .end annotation

    invoke-static {p5}, Ltl/p1;->g(I)Z

    move-result p5

    if-eqz p5, :cond_3

    const/16 v0, 0xf0

    if-eq p4, v0, :cond_2

    const/16 v0, 0x104

    if-eq p4, v0, :cond_1

    const/16 v0, 0x118

    if-eq p4, v0, :cond_1

    const/16 p0, 0x1a4

    if-eq p4, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    const p3, 0x7f1304eb

    const p4, 0x7f1300bf

    const/4 v0, -0x1

    invoke-direct {p0, v0, p3, p4, v0}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return p5

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->showReadOnlyDialog(Landroidx/fragment/app/q0;ILjava/util/List;)V

    return p5

    :cond_2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->showReadOnlyToastForDecompress(Landroidx/fragment/app/q0;)V

    :cond_3
    return p5
.end method

.method private final isStorageShareReadOnlyFolder(Landroidx/fragment/app/q0;IILrm/d;)Z
    .locals 7

    iget-object p0, p4, Lrm/d;->t:Lbh/h;

    iget-object p4, p4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-static {p3, p0}, Lxm/l0;->E(ILbh/h;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p3, "menuType"

    const/4 v0, -0x1

    invoke-virtual {p4, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p4, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const/16 p4, 0x28

    if-ne p3, p4, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    if-eqz p3, :cond_1

    const p4, 0x7f1300e0

    :goto_1
    move v1, p4

    goto :goto_2

    :cond_1
    const p4, 0x7f1300df

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_2

    const p3, 0x7f1304da

    :goto_3
    move v2, p3

    goto :goto_4

    :cond_2
    const p3, 0x7f1304d9

    goto :goto_3

    :goto_4
    const/16 v5, 0x8

    const/4 v6, 0x0

    const v3, 0x7f1300bf

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_3
    return p0
.end method

.method private final showReadOnlyDialog(Landroidx/fragment/app/q0;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lbh/h;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p0, Lbh/h;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p3, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->getReadOnlyDialogText(Lbh/h;)I

    move-result p0

    const v1, 0x7f1300bf

    const/4 v2, -0x1

    invoke-direct {p3, v2, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    invoke-virtual {p3, p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {p3, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "BottomMenuActionValidator"

    const-string p1, "showReadOnlyDialog() - checkedFileList is empty"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showReadOnlyToastForDecompress(Landroidx/fragment/app/q0;)V
    .locals 1

    invoke-static {}, Lpl/g;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1304ea

    goto :goto_0

    :cond_0
    const p0, 0x7f1304e9

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lxm/f;->l0(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;",
            "Lrm/d;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    iget-object p5, p4, Lrm/d;->d:Lrm/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p5, v1}, Lxm/b0;->c(Lrm/h;Ljava/util/List;)I

    move-result p5

    goto :goto_1

    :cond_2
    move p5, v0

    :goto_1
    if-eqz p5, :cond_3

    invoke-direct {p0, p4, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->getUseNetworkDomainType(Lrm/d;Ljava/util/List;)I

    move-result p0

    const/4 p3, 0x1

    invoke-static {p1, p2, p5, p0, p3}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result p0

    if-nez p0, :cond_3

    return p3

    :cond_3
    return v0
.end method

.method public final checkReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;I",
            "Lrm/d;",
            ")Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p5

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result p5

    const/16 v1, 0x14

    if-ne p5, v1, :cond_0

    invoke-direct {p0, p1, p2, p5, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->isStorageShareReadOnlyFolder(Landroidx/fragment/app/q0;IILrm/d;)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->isReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;II)Z

    move-result p0

    return p0
.end method
