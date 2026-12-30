.class public final Lsk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public a:Lsk/b;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsk/b;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/p;->a:Lsk/b;

    iput-boolean p2, p0, Lsk/p;->b:Z

    iput-object p3, p0, Lsk/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onScanCompleted() ] MediaScan on "

    const-string v1, " has been completed. needRefresh : "

    iget-boolean v2, p0, Lsk/p;->b:Z

    const-string v3, "MediaScanListener"

    invoke-static {v0, p2, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object p2, p0, Lsk/p;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onScanCompleted() ] "

    const-string v1, " is the last scanned file. So, we refresh current page."

    invoke-static {v0, p2, v1, v3}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lsk/p;->a:Lsk/b;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lsk/b;->k(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lsk/p;->a:Lsk/b;

    :cond_2
    :goto_0
    return-void
.end method
