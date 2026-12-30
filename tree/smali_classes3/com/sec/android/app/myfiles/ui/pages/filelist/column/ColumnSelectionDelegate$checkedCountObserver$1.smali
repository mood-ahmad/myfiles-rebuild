.class final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;
.implements Lkotlin/jvm/internal/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;->$tmp0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Ltq/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/d;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/i;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;->$tmp0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    const-string v5, "onCheckedCountChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    const-string v4, "onCheckedCountChanged"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;->$tmp0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->access$onCheckedCountChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;->onChanged(I)V

    return-void
.end method
