.class public Lgc/y;
.super Lgc/l;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final k:Lgc/j0;

.field public volatile n:Lgc/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILgc/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgc/i0;->I:Lgc/j;

    iput-object v0, p0, Lgc/y;->n:Lgc/b0;

    iput-object p1, p0, Lgc/y;->d:Ljava/lang/Object;

    iput p2, p0, Lgc/y;->e:I

    iput-object p3, p0, Lgc/y;->k:Lgc/j0;

    return-void
.end method


# virtual methods
.method public final b(Lgc/b0;)V
    .locals 0

    iput-object p1, p0, Lgc/y;->n:Lgc/b0;

    return-void
.end method

.method public final g()Lgc/j0;
    .locals 0

    iget-object p0, p0, Lgc/y;->k:Lgc/j0;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgc/y;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final i()Lgc/b0;
    .locals 0

    iget-object p0, p0, Lgc/y;->n:Lgc/b0;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lgc/y;->e:I

    return p0
.end method
