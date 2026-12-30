.class public final Lrp/d;
.super Lrp/f;
.source "SourceFile"


# static fields
.field public static final t:Lrp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrp/d;

    sget-object v1, Lsp/a;->l:Lsp/a;

    const-wide/16 v2, 0x0

    sget-object v4, Lsp/a;->k:Lio/ktor/utils/io/internal/e;

    invoke-direct {v0, v1, v2, v3, v4}, Lrp/d;-><init>(Lsp/a;JLtp/f;)V

    sput-object v0, Lrp/d;->t:Lrp/d;

    return-void
.end method

.method public constructor <init>(Lsp/a;JLtp/f;)V
    .locals 1

    const-string v0, "head"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pool"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lrp/f;-><init>(Lsp/a;JLtp/f;)V

    iget-boolean p1, p0, Lrp/f;->r:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrp/f;->r:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteReadPacket("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrp/f;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes remaining)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
