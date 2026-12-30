.class public final Lal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/util/SparseArray;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Landroid/util/SparseArray;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lal/b;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lal/b;->c:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lal/b;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lal/b;->a:I

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lal/a;->getDetailsDialog(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lal/a;
    .locals 2

    sget-object v0, Lal/b;->d:Landroid/util/SparseArray;

    iget p0, p0, Lal/b;->a:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lal/b;->c:Ljava/util/HashMap;

    invoke-static {p0, v0}, Lal/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lal/a;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final d(ILhk/a;Ljk/a;)Lqm/q;
    .locals 1

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p3, p1, v0, p2}, Lal/a;->getProgressDialog(Ljk/a;IZLhk/a;)Lqm/q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lrm/h;)Lqm/q;
    .locals 1

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lal/a;->getProgressDialog(Lrm/h;)Lqm/q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;ILbh/h;Lhk/a;Z)Ljh/i;
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DialogRequest"

    const-string v1, "getRenameDialog()] dialogBridge is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p7}, Lal/a;->getRenameDialog(Ljava/lang/String;ILjava/lang/String;ILbh/h;Lhk/a;Z)Ljh/i;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lhh/b;Lih/d;)V
    .locals 1

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lal/a;->showInvalidNameDialog(Lhk/a;Ljh/d;Lih/d;)V

    return-void

    :cond_0
    const-string p0, "DialogRequest"

    const-string p2, "handleInvalid()] dialogBridge is null and cancel current operator"

    invoke-static {p0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/d;->cancel()V

    return-void
.end method

.method public final h(ILhh/b;Lih/d;)V
    .locals 1

    const-string v0, "fileOperator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, p3}, Lal/a;->showNameInUseDialog(ILhk/a;Ljh/d;Lih/d;)V

    return-void

    :cond_0
    const-string p0, "DialogRequest"

    const-string p1, "handleInvalid()] dialogBridge is null and cancel current operator"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljh/d;->cancel()V

    return-void
.end method
