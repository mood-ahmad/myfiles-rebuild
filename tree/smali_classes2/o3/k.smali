.class public final Lo3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo3/k;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lo3/l;
    .locals 1

    iget-boolean v0, p0, Lo3/k;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo3/k;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo3/k;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lo3/l;

    invoke-direct {v0, p0}, Lo3/l;-><init>(Lo3/k;)V

    return-object v0
.end method
