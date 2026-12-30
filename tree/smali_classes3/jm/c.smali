.class public final Ljm/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Ljm/c;->k:Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljm/c;->e:Ljava/lang/Object;

    iget p1, p0, Ljm/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljm/c;->n:I

    iget-object p1, p0, Ljm/c;->k:Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->h(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
