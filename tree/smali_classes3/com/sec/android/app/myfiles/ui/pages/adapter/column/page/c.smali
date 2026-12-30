.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl/e;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

.field public final synthetic e:Ltl/p;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->d:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->e:Ltl/p;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->n:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;

    return-void
.end method


# virtual methods
.method public final onResult(Lwl/f;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->n:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->d:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;->e:Ltl/p;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lwl/f;)V

    return-void
.end method
