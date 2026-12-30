.class public final Ljp/h;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Lru/b;

.field public n:Ljava/nio/charset/Charset;

.field public p:Lio/ktor/utils/io/x;

.field public q:Ljp/a;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:Ljp/i;

.field public x:I


# direct methods
.method public constructor <init>(Ljp/i;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Ljp/h;->t:Ljp/i;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljp/h;->r:Ljava/lang/Object;

    iget p1, p0, Ljp/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp/h;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljp/h;->t:Ljp/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ljp/i;->a(Ljp/i;Llu/g;Lru/b;Ljava/nio/charset/Charset;Lio/ktor/utils/io/x;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
