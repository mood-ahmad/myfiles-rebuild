.class public final Lzi/a;
.super Lcom/msc/sa/aidl/ISACallback$Stub;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/core/widget/b0;

.field public final d:Lcom/msc/sa/aidl/ISAService;

.field public final e:Lzi/b;

.field public final synthetic f:Lzi/c;


# direct methods
.method public constructor <init>(Lzi/c;Landroidx/core/widget/b0;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V
    .locals 0

    iput-object p1, p0, Lzi/a;->f:Lzi/c;

    invoke-direct {p0}, Lcom/msc/sa/aidl/ISACallback$Stub;-><init>()V

    iput-object p2, p0, Lzi/a;->c:Landroidx/core/widget/b0;

    iput-object p3, p0, Lzi/a;->d:Lcom/msc/sa/aidl/ISAService;

    iput-object p4, p0, Lzi/a;->e:Lzi/b;

    return-void
.end method


# virtual methods
.method public final onReceiveAccessToken(IZLandroid/os/Bundle;)V
    .locals 3

    const-string p1, "resultData"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rcode"

    const-string v0, "SamsungAccountImp"

    if-eqz p2, :cond_0

    const-string p2, "===== RECEIVED ACCESSTOKEN, USERID, COUNTRY CODE ====="

    invoke-static {v0, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "error_code"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error_message"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "===== RECEIVED ACCSSTOKEN FAIL : "

    const-string v2, " - "

    invoke-static {v1, p1, v2, p2, v0}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lzi/a;->d:Lcom/msc/sa/aidl/ISAService;

    iget-object p2, p0, Lzi/a;->e:Lzi/b;

    iget-object v0, p0, Lzi/a;->f:Lzi/c;

    invoke-static {v0, p1, p2}, Lzi/c;->a(Lzi/c;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V

    iget-object p0, p0, Lzi/a;->c:Landroidx/core/widget/b0;

    invoke-virtual {p0, p3}, Landroidx/core/widget/b0;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReceiveAuthCode(IZLandroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lzi/a;->d:Lcom/msc/sa/aidl/ISAService;

    iget-object p2, p0, Lzi/a;->e:Lzi/b;

    iget-object v0, p0, Lzi/a;->f:Lzi/c;

    invoke-static {v0, p1, p2}, Lzi/c;->a(Lzi/c;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V

    iget-object p0, p0, Lzi/a;->c:Landroidx/core/widget/b0;

    invoke-virtual {p0, p3}, Landroidx/core/widget/b0;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReceiveChecklistValidation(IZLandroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lzi/a;->d:Lcom/msc/sa/aidl/ISAService;

    iget-object p2, p0, Lzi/a;->e:Lzi/b;

    iget-object v0, p0, Lzi/a;->f:Lzi/c;

    invoke-static {v0, p1, p2}, Lzi/c;->a(Lzi/c;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V

    iget-object p0, p0, Lzi/a;->c:Landroidx/core/widget/b0;

    invoke-virtual {p0, p3}, Landroidx/core/widget/b0;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReceiveDisclaimerAgreement(IZLandroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lzi/a;->d:Lcom/msc/sa/aidl/ISAService;

    iget-object p2, p0, Lzi/a;->e:Lzi/b;

    iget-object v0, p0, Lzi/a;->f:Lzi/c;

    invoke-static {v0, p1, p2}, Lzi/c;->a(Lzi/c;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V

    iget-object p0, p0, Lzi/a;->c:Landroidx/core/widget/b0;

    invoke-virtual {p0, p3}, Landroidx/core/widget/b0;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReceivePasswordConfirmation(IZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onReceiveRLControlFMM(IZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onReceiveRubinRequest(IZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onReceiveSCloudAccessToken(IZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
