.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/j;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/j;->e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/j;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/j;->e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->b(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->b(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
