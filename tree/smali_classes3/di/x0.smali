.class public final synthetic Ldi/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# virtual methods
.method public final onCancel()V
    .locals 1

    const-string p0, "RecentFileInfoRepository"

    const-string v0, "MP query is canceled."

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
