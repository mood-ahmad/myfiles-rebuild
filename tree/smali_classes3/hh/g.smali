.class public final Lhh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/l;


# instance fields
.field public final synthetic a:Lhh/a0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lhh/a0;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/g;->a:Lhh/a0;

    iput-object p2, p0, Lhh/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final d(Lbh/h;J)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p2, v0

    iget-object v0, p0, Lhh/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v0, p2

    iget-object p0, p0, Lhh/g;->a:Lhh/a0;

    invoke-virtual {p0, p1, v0, v1}, Lhh/a0;->d(Lbh/h;J)V

    return-void
.end method
