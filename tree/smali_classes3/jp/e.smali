.class public final Ljp/e;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljp/i;

.field public k:I


# direct methods
.method public constructor <init>(Ljp/i;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Ljp/e;->e:Ljp/i;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljp/e;->d:Ljava/lang/Object;

    iget p1, p0, Ljp/e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp/e;->k:I

    iget-object p1, p0, Ljp/e;->e:Ljp/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljp/i;->b(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
