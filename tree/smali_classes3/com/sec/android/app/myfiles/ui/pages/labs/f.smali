.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/labs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->o(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->n(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->i(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->m(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;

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
