.class public final Lat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lat/c;


# instance fields
.field public final a:Lat/d;

.field public transient b:Lat/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lat/c;

    const-string v1, ""

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lat/c;->c:Lat/c;

    return-void
.end method

.method public constructor <init>(Lat/d;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lat/c;->a:Lat/d;

    return-void
.end method

.method public constructor <init>(Lat/d;Lat/c;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lat/c;->a:Lat/d;

    .line 7
    iput-object p2, p0, Lat/c;->b:Lat/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lat/d;

    invoke-direct {v0, p0, p1}, Lat/d;-><init>(Lat/c;Ljava/lang/String;)V

    iput-object v0, p0, Lat/c;->a:Lat/d;

    return-void
.end method


# virtual methods
.method public final a(Lat/e;)Lat/c;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lat/c;

    iget-object v1, p0, Lat/c;->a:Lat/d;

    invoke-virtual {v1, p1}, Lat/d;->a(Lat/e;)Lat/d;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lat/c;-><init>(Lat/d;Lat/c;)V

    return-object v0
.end method

.method public final b()Lat/c;
    .locals 2

    iget-object v0, p0, Lat/c;->b:Lat/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->c()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lat/c;

    invoke-virtual {v0}, Lat/d;->e()Lat/d;

    move-result-object v0

    invoke-direct {v1, v0}, Lat/c;-><init>(Lat/d;)V

    iput-object v1, p0, Lat/c;->b:Lat/c;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lat/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lat/c;->a:Lat/d;

    iget-object p0, p0, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {p0}, Lat/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
