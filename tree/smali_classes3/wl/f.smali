.class public final Lwl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwl/f;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lwl/f;->b:I

    iput v0, p0, Lwl/f;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lwl/f;->d:Ljava/lang/String;

    iput-boolean v0, p0, Lwl/f;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwl/f;->f:Ljava/util/ArrayList;

    return-void
.end method
