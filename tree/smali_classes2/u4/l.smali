.class public final Lu4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4/r;

.field public final b:Lu4/u;

.field public final c:La4/o0;

.field public final d:La4/p0;

.field public e:I

.field public f:Lf3/p;


# direct methods
.method public constructor <init>(Lu4/r;Lu4/u;La4/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/l;->a:Lu4/r;

    iput-object p2, p0, Lu4/l;->b:Lu4/u;

    iput-object p3, p0, Lu4/l;->c:La4/o0;

    iget-object p1, p1, Lu4/r;->g:Lf3/p;

    iget-object p1, p1, Lf3/p;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La4/p0;

    invoke-direct {p1}, La4/p0;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lu4/l;->d:La4/p0;

    return-void
.end method
