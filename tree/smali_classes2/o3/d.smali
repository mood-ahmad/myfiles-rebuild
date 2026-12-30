.class public final Lo3/d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/ContentResolver;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo3/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo3/d;->a:I

    .line 4
    iput-object p1, p0, Lo3/d;->d:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    iput-object p3, p0, Lo3/d;->b:Landroid/content/ContentResolver;

    .line 7
    iput-object p4, p0, Lo3/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo3/d;->a:I

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lo3/d;->c:Ljava/lang/Object;

    .line 2
    const-string p1, "TrashObserver"

    iput-object p1, p0, Lo3/d;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lo3/d;->b:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget p1, p0, Lo3/d;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    iget-object p0, p0, Lo3/d;->c:Ljava/lang/Object;

    check-cast p0, Lpm/a;

    invoke-virtual {p0}, Lpm/a;->e()V

    return-void

    .line 4
    :pswitch_0
    iget-object p0, p0, Lo3/d;->d:Ljava/lang/Object;

    check-cast p0, Lo3/e;

    .line 5
    iget-object p1, p0, Lo3/e;->a:Landroid/content/Context;

    .line 6
    iget-object v0, p0, Lo3/e;->i:Lf3/d;

    .line 7
    iget-object v1, p0, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    .line 8
    invoke-static {p1, v0, v1}, Lo3/b;->c(Landroid/content/Context;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lo3/e;->a(Lo3/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    iget v0, p0, Lo3/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_0
    iget-object v0, p0, Lo3/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onChange() ] authority : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lo3/d;->onChange(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
