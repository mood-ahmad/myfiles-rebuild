.class public final Lmh/m;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lxm/c;

.field public k:Lcom/samsung/android/sdk/scs/base/tasks/Task;

.field public n:Lmh/d;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmh/n;

.field public r:I


# direct methods
.method public constructor <init>(Lmh/n;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lmh/m;->q:Lmh/n;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmh/m;->p:Ljava/lang/Object;

    iget p1, p0, Lmh/m;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmh/m;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmh/m;->q:Lmh/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmh/n;->b(Landroid/content/Context;Ljava/lang/String;Lxm/c;Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
