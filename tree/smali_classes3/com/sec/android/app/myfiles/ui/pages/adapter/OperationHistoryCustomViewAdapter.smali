.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008$\u0010%R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010&R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lwk/g;",
        "controller",
        "Lkotlin/Function1;",
        "",
        "Ltq/z;",
        "onItemClicked",
        "<init>",
        "(Landroid/content/Context;Lwk/g;Lhr/j;)V",
        "Landroid/widget/ArrayAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;",
        "createSpinnerAdapter",
        "()Landroid/widget/ArrayAdapter;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "getOnItemSelectedListener",
        "()Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;I)V",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lwk/g;",
        "getController",
        "()Lwk/g;",
        "Lhr/j;",
        "",
        "spinnerFilterList",
        "Ljava/util/List;",
        "FilterItem",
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
.field private final context:Landroid/content/Context;

.field private final controller:Lwk/g;

.field private final onItemClicked:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field private final spinnerFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwk/g;Lhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwk/g;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->controller:Lwk/g;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->onItemClicked:Lhr/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getOnItemClicked$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)Lhr/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->onItemClicked:Lhr/j;

    return-object p0
.end method

.method public static final synthetic access$getSpinnerFilterList$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    return-object p0
.end method

.method private final createSpinnerAdapter()Landroid/widget/ArrayAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/widget/ArrayAdapter<",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$createSpinnerAdapter$1;

    const v2, 0x7f0d0767

    invoke-direct {v1, v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$createSpinnerAdapter$1;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p0, 0x7f0d01c1

    invoke-virtual {v1, p0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    return-object v1
.end method

.method private final getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$getOnItemSelectedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;)V

    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lwk/g;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->controller:Lwk/g;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;I)V
    .locals 9

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    const v2, 0x7f130037

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->controller:Lwk/g;

    .line 5
    iget-object p2, p2, Lwk/g;->d:Ldi/t0;

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p2, Ldi/t0;->a:Lsg/l1;

    .line 7
    iget-object p2, p2, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p2, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    .line 8
    new-instance v0, Lsg/h1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsg/h1;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    .line 9
    :cond_0
    sget-object p2, Luq/r;->d:Luq/r;

    .line 10
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->spinnerFilterList:Ljava/util/List;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;

    invoke-direct {v4, v3, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter$FilterItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getSpinner()Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object p2

    .line 14
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getSpinner()Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object p2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->createSpinnerAdapter()Landroid/widget/ArrayAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 16
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getSpinner()Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object p2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 17
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getSpinner()Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 18
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object v3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    const v0, 0x7f130344

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    .line 19
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    const p2, 0x7f130343

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lah/t2;->K:I

    .line 3
    sget-object p2, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0d043c

    .line 4
    invoke-static {p0, p1, p2}, La2/y;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)La2/y;

    move-result-object p0

    check-cast p0, Lah/t2;

    .line 5
    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCustomViewHolder;-><init>(Lah/t2;)V

    return-object p1
.end method
