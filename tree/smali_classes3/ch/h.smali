.class public final Lch/h;
.super Lch/c;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lch/c;->d:Lch/a;

    invoke-static {p0}, Laq/c;->u(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not under network exception range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
