.class public abstract Lku/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lku/k;

.field public static final b:I

.field public static final c:I

.field public static final d:Landroidx/appcompat/widget/l;

.field public static final e:Landroidx/appcompat/widget/l;

.field public static final f:Landroidx/appcompat/widget/l;

.field public static final g:Landroidx/appcompat/widget/l;

.field public static final h:Landroidx/appcompat/widget/l;

.field public static final i:Landroidx/appcompat/widget/l;

.field public static final j:Landroidx/appcompat/widget/l;

.field public static final k:Landroidx/appcompat/widget/l;

.field public static final l:Landroidx/appcompat/widget/l;

.field public static final m:Landroidx/appcompat/widget/l;

.field public static final n:Landroidx/appcompat/widget/l;

.field public static final o:Landroidx/appcompat/widget/l;

.field public static final p:Landroidx/appcompat/widget/l;

.field public static final q:Landroidx/appcompat/widget/l;

.field public static final r:Landroidx/appcompat/widget/l;

.field public static final s:Landroidx/appcompat/widget/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lku/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lku/k;-><init>(JLku/k;Lku/c;I)V

    sput-object v0, Lku/e;->a:Lku/k;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lnu/u;->c(IILjava/lang/String;)I

    move-result v0

    sput v0, Lku/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lnu/u;->c(IILjava/lang/String;)I

    move-result v0

    sput v0, Lku/e;->c:I

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "BUFFERED"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->d:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->e:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->f:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->g:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->h:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->i:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->j:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->k:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->l:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->m:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->n:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->o:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->p:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->q:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->r:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lku/e;->s:Landroidx/appcompat/widget/l;

    return-void
.end method
