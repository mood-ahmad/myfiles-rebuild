.class public final Lhc/s1;
.super Lhc/x0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lhc/u1;

.field public final synthetic e:Lhc/v1;


# direct methods
.method public constructor <init>(Lhc/v1;Lhc/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc/s1;->d:Lhc/u1;

    iput-object p1, p0, Lhc/s1;->e:Lhc/v1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lhc/s1;->d:Lhc/u1;

    iget v1, v0, Lhc/u1;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lhc/s1;->e:Lhc/v1;

    iget-object v0, v0, Lhc/u1;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lhc/v1;->v0(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc/s1;->d:Lhc/u1;

    iget-object p0, p0, Lhc/u1;->a:Ljava/lang/Object;

    return-object p0
.end method
