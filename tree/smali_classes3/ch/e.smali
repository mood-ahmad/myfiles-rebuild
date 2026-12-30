.class public final Lch/e;
.super Lch/c;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public p:Landroid/content/Intent;

.field public q:I

.field public r:Ljava/lang/Long;


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lch/c;->d:Lch/a;

    invoke-static {p0}, La/a;->W(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not under cloud exception range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
