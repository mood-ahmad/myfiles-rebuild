.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpinnerItemSelectedListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\u000f\u001a\u00020\u000e2\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u000e2\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Lsl/b;",
        "event",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V",
        "Landroid/widget/AdapterView;",
        "adapterView",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "l",
        "Ltq/z;",
        "onItemSelected",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "onNothingSelected",
        "(Landroid/widget/AdapterView;)V",
        "Lsl/b;",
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
.field private final event:Lsl/b;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lsl/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl/b;",
            ")V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->event:Lsl/b;

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-string p2, "adapterView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->event:Lsl/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x0

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getController()Ltk/c;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p4, 0x1

    :cond_0
    iget-object p1, p1, Ltk/c;->E:La2/m;

    invoke-virtual {p1, p4}, La2/m;->A(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$updateSignIn(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;I)V

    return-void

    :pswitch_1
    if-nez p3, :cond_1

    const/16 p4, 0x8

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getNetworkManageLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->J:Lah/p3;

    iget-object p0, p0, Lah/p3;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)I

    move-result p2

    invoke-static {p2, p4}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->event:Lsl/b;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)I

    move-result p1

    invoke-static {p1, p4}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->event:Lsl/b;

    if-nez p3, :cond_2

    const-string p2, "Active"

    goto :goto_0

    :cond_2
    const-string p2, "Passive"

    :goto_0
    invoke-static {p1, p0, p2}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)I

    move-result p1

    invoke-static {p1, p4}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$SpinnerItemSelectedListener;->event:Lsl/b;

    if-nez p3, :cond_3

    const-string p2, "Implicit"

    goto :goto_1

    :cond_3
    const-string p2, "Explicit"

    :goto_1
    invoke-static {p1, p0, p2}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
