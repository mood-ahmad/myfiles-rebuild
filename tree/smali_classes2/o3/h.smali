.class public final Lo3/h;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const-string v0, "AudioOutput write failed: "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lo3/h;->e:Z

    iput p1, p0, Lo3/h;->d:I

    return-void
.end method
