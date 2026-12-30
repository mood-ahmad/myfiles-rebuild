.class final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$observeSelectionMode$1;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->observeSelectionMode(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Lhr/j;"
    }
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSelectedColumnChanged(Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    const-string v4, "onSelectedColumnChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$observeSelectionMode$1;->invoke(Ljava/lang/Integer;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->access$onSelectedColumnChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;Ljava/lang/Integer;)V

    return-void
.end method
