.class public final Lgv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lmv/j;

.field public static final e:Lmv/j;

.field public static final f:Lmv/j;

.field public static final g:Lmv/j;

.field public static final h:Lmv/j;

.field public static final i:Lmv/j;


# instance fields
.field public final a:Lmv/j;

.field public final b:Lmv/j;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmv/j;->n:Lmv/j;

    const-string v0, ":"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->d:Lmv/j;

    const-string v0, ":status"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->e:Lmv/j;

    const-string v0, ":method"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->f:Lmv/j;

    const-string v0, ":path"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->g:Lmv/j;

    const-string v0, ":scheme"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->h:Lmv/j;

    const-string v0, ":authority"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    sput-object v0, Lgv/c;->i:Lmv/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lmv/j;->n:Lmv/j;

    invoke-static {p1}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object p1

    invoke-static {p2}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    return-void
.end method

.method public constructor <init>(Lmv/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lmv/j;->n:Lmv/j;

    invoke-static {p2}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgv/c;-><init>(Lmv/j;Lmv/j;)V

    return-void
.end method

.method public constructor <init>(Lmv/j;Lmv/j;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgv/c;->a:Lmv/j;

    .line 3
    iput-object p2, p0, Lgv/c;->b:Lmv/j;

    .line 4
    invoke-virtual {p1}, Lmv/j;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lmv/j;->c()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lgv/c;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgv/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgv/c;

    iget-object v1, p0, Lgv/c;->a:Lmv/j;

    iget-object v3, p1, Lgv/c;->a:Lmv/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lgv/c;->b:Lmv/j;

    iget-object p1, p1, Lgv/c;->b:Lmv/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgv/c;->a:Lmv/j;

    invoke-virtual {v0}, Lmv/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgv/c;->b:Lmv/j;

    invoke-virtual {p0}, Lmv/j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgv/c;->a:Lmv/j;

    invoke-virtual {v1}, Lmv/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgv/c;->b:Lmv/j;

    invoke-virtual {p0}, Lmv/j;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
