.class public final Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;",
        "",
        "Lch/a;",
        "mType",
        "<init>",
        "(Lch/a;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "getMsg",
        "(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;",
        "Lch/a;",
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "getExceptionMsg",
        "()Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "exceptionMsg",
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
.field private final mType:Lch/a;


# direct methods
.method public constructor <init>(Lch/a;)V
    .locals 1

    const-string v0, "mType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    return-void
.end method

.method private final getExceptionMsg()Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;
    .locals 3

    sget v0, Lch/g;->r:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {v0}, Lao/d;->I(Lch/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;-><init>()V

    return-object p0

    :cond_0
    sget v0, Lch/e;->t:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {v0}, La/a;->W(Lch/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CloudExceptionMsg;-><init>()V

    return-object p0

    :cond_1
    sget v0, Lch/j;->p:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    const-string v1, "errorType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lch/a;->d:I

    sget-object v2, Lch/a;->e:Lzb/f;

    const/16 v2, 0x7530

    if-le v0, v2, :cond_2

    const v2, 0x9c3f

    if-ge v0, v2, :cond_2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/RepositoryExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/RepositoryExceptionMsg;-><init>()V

    return-object p0

    :cond_2
    sget v0, Lch/h;->p:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {v0}, Laq/c;->u(Lch/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg;-><init>()V

    return-object p0

    :cond_3
    sget v0, Lch/g;->r:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lch/a;->d:I

    if-nez v0, :cond_4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/UnknownExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/UnknownExceptionMsg;-><init>()V

    return-object p0

    :cond_4
    sget v0, Lch/f;->p:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lch/a;->d:I

    const v1, 0xea60

    if-le v0, v1, :cond_5

    const v1, 0x1116f

    if-ge v0, v1, :cond_5

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CompressExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/CompressExceptionMsg;-><init>()V

    return-object p0

    :cond_5
    sget v0, Lch/i;->p:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-static {p0}, Lbw/h;->T(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/QuotaExceptionMsg;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/QuotaExceptionMsg;-><init>()V

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getMsg(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->getExceptionMsg()Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->mType:Lch/a;

    invoke-virtual {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;->getMsg(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
