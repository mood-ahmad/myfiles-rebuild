.class public final Lo3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/p;

.field public b:Lf3/d;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lf3/p;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lo3/j;->a:Lf3/p;

    .line 20
    sget-object p1, Lf3/d;->b:Lf3/d;

    iput-object p1, p0, Lo3/j;->b:Lf3/d;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lo3/j;->e:I

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lo3/j;->f:I

    .line 23
    iput p1, p0, Lo3/j;->h:I

    return-void
.end method

.method public constructor <init>(Lo3/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lo3/j;->a:Lf3/p;

    .line 3
    iput-object v0, p0, Lo3/j;->a:Lf3/p;

    .line 4
    iget-object v0, p1, Lo3/j;->b:Lf3/d;

    .line 5
    iput-object v0, p0, Lo3/j;->b:Lf3/d;

    .line 6
    iget-object v0, p1, Lo3/j;->c:Landroid/media/AudioDeviceInfo;

    .line 7
    iput-object v0, p0, Lo3/j;->c:Landroid/media/AudioDeviceInfo;

    .line 8
    iget-boolean v0, p1, Lo3/j;->d:Z

    .line 9
    iput-boolean v0, p0, Lo3/j;->d:Z

    .line 10
    iget v0, p1, Lo3/j;->e:I

    .line 11
    iput v0, p0, Lo3/j;->e:I

    .line 12
    iget v0, p1, Lo3/j;->f:I

    .line 13
    iput v0, p0, Lo3/j;->f:I

    .line 14
    iget-boolean v0, p1, Lo3/j;->g:Z

    .line 15
    iput-boolean v0, p0, Lo3/j;->g:Z

    .line 16
    iget p1, p1, Lo3/j;->h:I

    .line 17
    iput p1, p0, Lo3/j;->h:I

    return-void
.end method
