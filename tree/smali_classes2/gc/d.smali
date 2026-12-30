.class public final Lgc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfc/z;

.field public static final c:Lgc/a;


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lfc/z;

    invoke-direct {v1, v0}, Lfc/z;-><init>(Ljq/b;)V

    sput-object v1, Lgc/d;->b:Lfc/z;

    new-instance v0, Lgc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgc/d;->c:Lgc/a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Lsg/l1;

    const-class v1, Lgc/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lsg/l1;-><init>(Ljava/lang/String;I)V

    iget-wide v1, p0, Lgc/d;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lgc/d;->a:J

    const-string p0, "ns"

    invoke-static {v1, v2, v3, p0}, La4/g0;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lsg/g;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsg/g;-><init>(IZ)V

    iget-object v2, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v2, Lsg/g;

    iput-object v1, v2, Lsg/g;->n:Ljava/lang/Object;

    iput-object v1, v0, Lsg/l1;->n:Ljava/lang/Object;

    iput-object p0, v1, Lsg/g;->k:Ljava/lang/Object;

    const-string p0, "expireAfterWrite"

    iput-object p0, v1, Lsg/g;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lsg/l1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
