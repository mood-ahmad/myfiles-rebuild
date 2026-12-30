.class public final Ldk/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public k:J

.field public n:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ldk/d;

.field public r:I


# direct methods
.method public constructor <init>(Ldk/d;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Ldk/b;->q:Ldk/d;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldk/b;->p:Ljava/lang/Object;

    iget p1, p0, Ldk/b;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk/b;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldk/b;->q:Ldk/d;

    invoke-virtual {v1, p1, p1, v0, p0}, Ldk/d;->a(Landroid/content/Context;Ljava/lang/String;ZLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
