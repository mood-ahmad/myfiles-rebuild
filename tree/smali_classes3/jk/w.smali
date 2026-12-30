.class public final Ljk/w;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljk/x;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljk/x;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Ljk/w;->a:Ljk/x;

    iput-object p2, p0, Ljk/w;->b:Landroid/content/Context;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3

    iget-object p1, p0, Ljk/w;->a:Ljk/x;

    iget-object v0, p1, Ljk/a;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onOffStateObserver - onChange() ] uri : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const-string p2, "context"

    iget-object p0, p0, Ljk/w;->b:Landroid/content/Context;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "hwrs_storageshare_setting"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_2

    move v0, p2

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "ON"

    goto :goto_1

    :cond_3
    const-string p0, "OFF"

    :goto_1
    const-string p2, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "StorageShareClient"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljk/x;->R()V

    :cond_4
    :goto_2
    return-void
.end method
