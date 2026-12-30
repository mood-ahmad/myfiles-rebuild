.class public final Lpm/j;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Lpm/a;

.field public final b:Ljava/lang/String;

.field public c:Landroid/content/ContentResolver;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lpm/j;->a:Lpm/a;

    const-string p1, "MediaProviderObserver"

    iput-object p1, p0, Lpm/j;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lpm/j;->c:Landroid/content/ContentResolver;

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string p2, "content"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object p2, Lam/h;->d:Landroid/net/Uri;

    sget-boolean p2, Lz5/u;->d:Z

    if-eqz p2, :cond_0

    const-string p2, "com.samsung.android.smartsuggestions.search"

    goto :goto_0

    :cond_0
    const-string p2, "com.samsung.android.scs.ai.search"

    :goto_0
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "v1"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "media"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lpm/j;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-boolean v0, Lz5/u;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lrm/h;->S:Lrm/h;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lpm/j;->d:Landroid/net/Uri;

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lpm/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    sget-object p1, Lzm/b;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_1
    if-eqz p1, :cond_5

    :try_start_0
    iget-object v0, p0, Lpm/j;->c:Landroid/content/ContentResolver;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method public final onChange(Z)V
    .locals 0

    .line 11
    iget-object p0, p0, Lpm/j;->a:Lpm/a;

    invoke-virtual {p0}, Lpm/a;->e()V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p2, "onChange() ] authority : "

    const-string v2, " , lastPathSegment(_id) : "

    .line 2
    iget-object v3, p0, Lpm/j;->b:Ljava/lang/String;

    invoke-static {p2, v1, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lpm/j;->onChange(Z)V

    return-void
.end method
