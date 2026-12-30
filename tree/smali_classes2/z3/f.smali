.class public final Lz3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz3/e;

.field public final b:Lz3/e;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lz3/e;Lz3/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/f;->a:Lz3/e;

    iput-object p2, p0, Lz3/f;->b:Lz3/e;

    iput p3, p0, Lz3/f;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lz3/f;->d:Z

    return-void
.end method
