.class public final Lbw/e;
.super Lbw/d;
.source "SourceFile"


# instance fields
.field public f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:Le7/t;

.field public k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/net/CookieManager;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sun.net.http.allowRestrictedHeaders"

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbw/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbw/e;->k:Z

    sget-object v1, Lbw/c;->c:Ljava/lang/String;

    iput-object v1, p0, Lbw/e;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lbw/e;->n:Z

    const/16 v0, 0x7530

    iput v0, p0, Lbw/e;->f:I

    const/high16 v0, 0x200000

    iput v0, p0, Lbw/e;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbw/e;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbw/e;->i:Ljava/util/ArrayList;

    iput v0, p0, Lbw/d;->b:I

    const-string v0, "Accept-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p0, v0, v1}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/79.0.3945.130 Safari/537.36"

    invoke-virtual {p0, v0, v1}, Lbw/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Le7/t;

    new-instance v1, Lew/b;

    invoke-direct {v1}, Lew/b;-><init>()V

    invoke-direct {v0, v1}, Le7/t;-><init>(Lew/f3;)V

    iput-object v0, p0, Lbw/e;->j:Le7/t;

    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    iput-object v0, p0, Lbw/e;->m:Ljava/net/CookieManager;

    return-void
.end method
