.class public final synthetic Lrl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrl/j;


# direct methods
.method public synthetic constructor <init>(Lrl/j;I)V
    .locals 0

    iput p2, p0, Lrl/h;->a:I

    iput-object p1, p0, Lrl/h;->b:Lrl/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    iget v0, p0, Lrl/h;->a:I

    iget-object p0, p0, Lrl/h;->b:Lrl/j;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lrl/a;->d:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onScanCompleted() ] MediaScan path : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lrl/i;

    invoke-direct {p1, p0, v1}, Lrl/i;-><init>(Lrl/j;I)V

    invoke-static {v1, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrl/a;->d:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {v0, p1}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lvl/e;->E:Lvl/e;

    invoke-static {v2, v0}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanCompleted() ] path : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , uri : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    :cond_1
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    const-string p2, "due to internal MediaScan Error."

    goto :goto_0

    :cond_2
    const-string p2, "because it doesn\'t exist."

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanCompleted() ] Failed to scan "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
