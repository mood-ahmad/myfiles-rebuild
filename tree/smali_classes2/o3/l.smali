.class public final Lo3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3/k;

    invoke-direct {v0}, Lo3/k;-><init>()V

    invoke-virtual {v0}, Lo3/k;->a()Lo3/l;

    return-void
.end method

.method public constructor <init>(Lo3/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lo3/k;->a:Z

    iput-boolean v0, p0, Lo3/l;->a:Z

    iget-boolean v0, p1, Lo3/k;->b:Z

    iput-boolean v0, p0, Lo3/l;->b:Z

    iget-boolean v0, p1, Lo3/k;->c:Z

    iput-boolean v0, p0, Lo3/l;->c:Z

    iget p1, p1, Lo3/k;->d:I

    iput p1, p0, Lo3/l;->d:I

    return-void
.end method
