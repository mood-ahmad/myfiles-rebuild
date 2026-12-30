.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->e(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
