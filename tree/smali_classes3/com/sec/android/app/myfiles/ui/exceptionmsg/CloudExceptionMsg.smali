.class public final Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;
.super Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;",
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "extra",
        "Lik/c;",
        "getCloudTypeFromExtra",
        "(Landroid/os/Bundle;)Lik/c;",
        "cloudType",
        "",
        "getCloudNameStringResId",
        "(Lik/c;)I",
        "Landroid/content/Context;",
        "context",
        "Lch/a;",
        "errorType",
        "",
        "getMsg",
        "(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;",
        "logTag",
        "Ljava/lang/String;",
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
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;-><init>()V

    const-string v0, "CloudExceptionMsg"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final getCloudNameStringResId(Lik/c;)I
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->logTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCloudNameStringResId() ] cloud type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const p0, 0x7f130107

    return p0

    :cond_0
    const p0, 0x7f1302ee

    return p0

    :cond_1
    const p0, 0x7f1304f3

    return p0
.end method

.method private final getCloudTypeFromExtra(Landroid/os/Bundle;)Lik/c;
    .locals 2

    const-string p0, "cloudType"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lik/c;->n:Ljq/f;

    const/4 v1, -0x1

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljq/f;->h(I)Lik/c;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "path"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lik/c;->n:Ljq/f;

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljq/f;->h(I)Lik/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lik/c;->r:Lik/c;

    return-object p0
.end method


# virtual methods
.method public getMsg(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->getCloudTypeFromExtra(Landroid/os/Bundle;)Lik/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lik/c;->r:Lik/c;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x3d

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const-string v2, " does not have a proper error text"

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    sget-object v1, Lik/c;->q:Lik/c;

    if-ne v0, v1, :cond_2

    const p2, 0x7f130024

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    move-object v2, v3

    goto :goto_3

    :cond_2
    sget-object v1, Lik/c;->p:Lik/c;

    if-ne v0, v1, :cond_3

    const p2, 0x7f130025

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p2, v3

    move-object v2, p2

    goto :goto_3

    :pswitch_1
    const p2, 0x7f1307ac

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    const v1, 0x7f13035e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130107

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lik/c;->r:Lik/c;

    if-eq v0, v4, :cond_4

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->getCloudNameStringResId(Lik/c;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object p2, v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;->logTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CloudType : NONE , ErrorType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const p2, 0x7f13085b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :goto_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;->getString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz p3, :cond_6

    const-string p0, "message"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3

    :cond_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
