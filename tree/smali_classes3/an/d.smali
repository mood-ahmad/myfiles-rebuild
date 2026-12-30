.class public final Lan/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;


# instance fields
.field public final synthetic a:Lan/h;


# direct methods
.method public constructor <init>(Lan/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/d;->a:Lan/h;

    return-void
.end method


# virtual methods
.method public final onError(IILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lan/d;->a:Lan/h;

    invoke-interface {p0, p1, p2, p3}, Lan/h;->onError(IILandroid/os/Bundle;)V

    return-void
.end method

.method public final onSuccess(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lan/d;->a:Lan/h;

    invoke-interface {p0, p1, p2}, Lan/h;->onSuccess(ILandroid/os/Bundle;)V

    return-void
.end method
