.class public final Lg4/e;
.super La8/c;
.source "SourceFile"


# instance fields
.field public final k:Li3/r;

.field public final n:Li3/r;

.field public p:I

.field public q:Z

.field public r:Z

.field public t:I


# direct methods
.method public constructor <init>(La4/o0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, La8/c;-><init>(ILjava/lang/Object;)V

    new-instance p1, Li3/r;

    sget-object v0, Lj3/n;->a:[B

    invoke-direct {p1, v0}, Li3/r;-><init>([B)V

    iput-object p1, p0, Lg4/e;->k:Li3/r;

    new-instance p1, Li3/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lg4/e;->n:Li3/r;

    return-void
.end method
