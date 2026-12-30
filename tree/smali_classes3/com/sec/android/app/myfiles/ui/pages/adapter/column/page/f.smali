.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->k(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->l(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
