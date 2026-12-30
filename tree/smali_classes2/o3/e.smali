.class public final Lo3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm3/t;

.field public final c:Landroid/os/Handler;

.field public final d:Lo3/c;

.field public final e:Lbj/d;

.field public final f:Lo3/d;

.field public g:Lo3/b;

.field public h:Landroid/media/AudioDeviceInfo;

.field public i:Lf3/d;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm3/t;Lf3/d;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo3/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lo3/e;->b:Lm3/t;

    iput-object p3, p0, Lo3/e;->i:Lf3/d;

    iput-object p4, p0, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    sget-object p2, Li3/g0;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lo3/e;->c:Landroid/os/Handler;

    new-instance p2, Lo3/c;

    invoke-direct {p2, p0}, Lo3/c;-><init>(Lo3/e;)V

    iput-object p2, p0, Lo3/e;->d:Lo3/c;

    new-instance p2, Lbj/d;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lo3/e;->e:Lbj/d;

    sget-object p2, Lo3/b;->c:Lo3/b;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    goto :goto_2

    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    new-instance p4, Lo3/d;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lo3/d;-><init>(Lo3/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_3
    iput-object p4, p0, Lo3/e;->f:Lo3/d;

    return-void
.end method


# virtual methods
.method public final a(Lo3/b;)V
    .locals 1

    iget-boolean v0, p0, Lo3/e;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/e;->g:Lo3/b;

    invoke-virtual {p1, v0}, Lo3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lo3/e;->g:Lo3/b;

    iget-object p0, p0, Lo3/e;->b:Lm3/t;

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lo3/z;

    invoke-virtual {p0}, Lo3/z;->f()V

    iget-object v0, p0, Lo3/z;->g:Lo3/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lo3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lo3/z;->g:Lo3/b;

    iget-object p0, p0, Lo3/z;->e:Li3/l;

    if-eqz p0, :cond_0

    new-instance p1, Ln3/d;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ln3/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Li3/l;->e(ILi3/i;)V

    :cond_0
    return-void
.end method
