.class public final synthetic Lan/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;


# instance fields
.field public final synthetic a:Lan/g;


# direct methods
.method public synthetic constructor <init>(Lan/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/b;->a:Lan/g;

    return-void
.end method


# virtual methods
.method public final onProgress(ILandroid/os/Bundle;)V
    .locals 0

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lan/b;->a:Lan/g;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lan/g;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "NetworkStorageRequestWrapper"

    const-string p1, "syncRequest() ] Abnormal situation : Refer to the callback that has not been delivered or null is delivered."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
