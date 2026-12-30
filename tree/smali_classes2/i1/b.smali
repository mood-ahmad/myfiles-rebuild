.class public abstract Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lpw/h;->B()I

    move-result v0

    sput v0, Li1/b;->a:I

    return-void
.end method

.method public static final a(Li1/a;)Z
    .locals 1

    sget v0, Li1/b;->a:I

    iget p0, p0, Li1/a;->d:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
