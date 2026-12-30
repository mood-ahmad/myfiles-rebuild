.class public final Lv3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lf3/p;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lf3/p;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lv3/g;->d:Z

    invoke-static {p2, v1}, Lm3/a;->n(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lv3/g;->e:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lv3/g;

    iget-boolean v0, p0, Lv3/g;->e:Z

    iget-boolean v1, p1, Lv3/g;->e:Z

    sget-object v2, Lhc/a0;->a:Lhc/y;

    invoke-virtual {v2, v0, v1}, Lhc/y;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean p0, p0, Lv3/g;->d:Z

    iget-boolean p1, p1, Lv3/g;->d:Z

    invoke-virtual {v0, p0, p1}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object p0

    invoke-virtual {p0}, Lhc/a0;->e()I

    move-result p0

    return p0
.end method
