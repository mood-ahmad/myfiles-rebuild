.class public final Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J9\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001c\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;",
        "Lml/a;",
        "<init>",
        "()V",
        "",
        "int",
        "(I)V",
        "Lsk/y;",
        "dialogCallback",
        "",
        "id",
        "menuType",
        "Lch/a;",
        "errorType",
        "targetStorage",
        "Ljh/f;",
        "getDialogCallback",
        "(Lsk/y;JILch/a;I)Ljh/f;",
        "Landroid/content/Context;",
        "context",
        "",
        "message",
        "showLength",
        "Ltq/z;",
        "showToastMessage",
        "(Landroid/content/Context;Ljava/lang/String;I)V",
        "Landroid/os/Bundle;",
        "extra",
        "showMsg",
        "(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V",
        "bundle",
        "showCancelMsg",
        "(ILandroid/content/Context;Landroid/os/Bundle;)V",
        "logTag",
        "Ljava/lang/String;",
        "instanceId",
        "I",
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
.field private instanceId:I

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "ExceptionHandler"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->instanceId:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "ExceptionHandler"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->instanceId:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->showToastMessage$lambda$0(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V

    return-void
.end method

.method private final getDialogCallback(Lsk/y;JILch/a;I)Ljh/f;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;

    invoke-direct/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;-><init>(Lsk/y;JILch/a;I)V

    return-object p0
.end method

.method private final showToastMessage(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/exception/a;

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/exception/a;-><init>(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private static final showToastMessage$lambda$0(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    const-string p3, " , showLength : "

    const-string p4, ", Processing Time : "

    const-string v2, "showToastMessage() ] message : "

    invoke-static {v2, p2, p1, p3, p4}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " ms."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p5, p1, p2, p0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public showCancelMsg(ILandroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;

    invoke-virtual {v0, p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;->getMsg(Landroid/content/Context;ILandroid/os/Bundle;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    const-string v1, "showCancelMsg() ] menuType : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->showToastMessage(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    const-string p1, "showCancelMsg() ] There is no message to display."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V
    .locals 10

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lch/a;->e:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lch/a;->k:Lch/a;

    if-eq p1, v0, :cond_6

    sget-object v0, Lch/a;->p:Lch/a;

    if-eq p1, v0, :cond_6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;

    invoke-virtual {v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;->getMsgShowType(Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p2, 0x2

    const/4 v1, 0x0

    if-ne v0, p2, :cond_2

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->instanceId:I

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "instanceId"

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    :goto_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;

    invoke-virtual {v2, v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getDialog(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const-string p2, "fileId"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string p2, "menuType"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string p2, "targetStorage"

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move-object v3, p0

    move-object v8, p1

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->getDialogCallback(Lsk/y;JILch/a;I)Ljh/f;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_3
    move-object v3, p0

    move-object v8, p1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;

    invoke-direct {p0, v8}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;-><init>(Lch/a;)V

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/ExceptionMsgProvider;->getMsg(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {v3, p2, p0, v1}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->showToastMessage(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    :goto_1
    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "showMsg() ] There is no suitable string for current error type. ( errorType : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " )"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, p0

    move-object v8, p1

    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->logTag:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "showMsg() ] This is not an error. errorType : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
