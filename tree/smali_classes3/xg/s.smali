.class public final Lxg/s;
.super Lxg/k;
.source "SourceFile"


# instance fields
.field public final N:Z

.field public O:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Lxg/k;-><init>()V

    iput-boolean p1, p0, Lxg/s;->N:Z

    const/16 p1, 0x193

    iput p1, p0, Lxg/k;->F:I

    invoke-virtual {p0, p2}, Lxg/s;->K0(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 0

    iget-boolean p0, p0, Lxg/s;->N:Z

    return p0
.end method

.method public final K0(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxg/s;->O:Ljava/lang/String;

    return-void
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/s;->O:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "uniqueId"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lxg/s;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
