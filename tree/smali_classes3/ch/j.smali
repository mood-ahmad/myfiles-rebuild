.class public final Lch/j;
.super Lch/c;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "errorType"

    iget-object p0, p0, Lch/c;->d:Lch/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lch/a;->d:I

    sget-object v0, Lch/a;->e:Lzb/f;

    const/16 v0, 0x7530

    if-le p0, v0, :cond_0

    const v0, 0x9c3f

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not under repository exception range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
