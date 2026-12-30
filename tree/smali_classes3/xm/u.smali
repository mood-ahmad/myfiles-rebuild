.class public final Lxm/u;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Landroid/media/MediaMetadataRetriever;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxm/u;->e:Ljava/lang/Object;

    iget p1, p0, Lxm/u;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxm/u;->k:I

    sget-object p1, Lxm/v;->a:Lfu/n;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lxm/v;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
