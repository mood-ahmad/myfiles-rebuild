.class public final Lo3/s;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Z

.field public final k:Lf3/p;


# direct methods
.method public constructor <init>(ILf3/p;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lo3/s;->e:Z

    iput p1, p0, Lo3/s;->d:I

    iput-object p2, p0, Lo3/s;->k:Lf3/p;

    return-void
.end method
