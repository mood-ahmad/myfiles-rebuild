.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/labs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/e;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/e;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/e;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->i(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->j(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
