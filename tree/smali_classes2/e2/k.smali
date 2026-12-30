.class public final Le2/k;
.super Le2/l;
.source "SourceFile"


# instance fields
.field public final a:Lhr/m;

.field public final b:Liu/r;

.field public final c:Le2/b0;

.field public final d:Lxq/h;


# direct methods
.method public constructor <init>(Lhr/m;Liu/r;Le2/b0;Lxq/h;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/k;->a:Lhr/m;

    iput-object p2, p0, Le2/k;->b:Liu/r;

    iput-object p3, p0, Le2/k;->c:Le2/b0;

    iput-object p4, p0, Le2/k;->d:Lxq/h;

    return-void
.end method
