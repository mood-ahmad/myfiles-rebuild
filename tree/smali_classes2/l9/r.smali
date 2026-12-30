.class public final Ll9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/p;Lqh/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll9/r;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ll9/r;->f:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll9/r;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll9/r;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ll9/r;->a:Z

    return-void
.end method

.method public constructor <init>(Ll9/d;Lk9/c;Ll9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/r;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll9/r;->d:Ljava/lang/Object;

    iput-object p1, p0, Ll9/r;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll9/r;->a:Z

    iput-object p2, p0, Ll9/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll9/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lj9/b;)V
    .locals 4

    iget-object v0, p0, Ll9/r;->f:Ljava/lang/Object;

    check-cast v0, Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    new-instance v1, Llc/p;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(I)Lfc/v;
    .locals 4

    iget-object v0, p0, Ll9/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc/v;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Ll9/r;->e:Ljava/lang/Object;

    check-cast v1, Lk3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lt3/y;

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    new-instance v2, Lt3/n;

    invoke-direct {v2, p0, v1, v3}, Lt3/n;-><init>(Ljava/lang/Object;Lk3/k;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized contentType: "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Lg3/b;

    const/4 v1, 0x5

    invoke-direct {v2, v1, p0}, Lg3/b;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Lt3/n;

    invoke-direct {v2, p0, v1, v3}, Lt3/n;-><init>(Ljava/lang/Object;Lk3/k;I)V

    goto :goto_0

    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Lt3/n;

    invoke-direct {v2, p0, v1, v3}, Lt3/n;-><init>(Ljava/lang/Object;Lk3/k;I)V

    goto :goto_0

    :cond_5
    const-string p0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Lt3/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lt3/n;-><init>(Ljava/lang/Object;Lk3/k;I)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public c(Lj9/b;)V
    .locals 1

    iget-object v0, p0, Ll9/r;->f:Ljava/lang/Object;

    check-cast v0, Ll9/d;

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ll9/r;->c:Ljava/lang/Object;

    check-cast p0, Ll9/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll9/p;->o(Lj9/b;)V

    :cond_0
    return-void
.end method
