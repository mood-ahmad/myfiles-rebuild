.class public final Lfp/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfp/v;

.field public static final c:Lfp/v;

.field public static final d:Lfp/v;

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfp/v;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lfp/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfp/v;->b:Lfp/v;

    new-instance v1, Lfp/v;

    const-string v2, "POST"

    invoke-direct {v1, v2}, Lfp/v;-><init>(Ljava/lang/String;)V

    sput-object v1, Lfp/v;->c:Lfp/v;

    new-instance v2, Lfp/v;

    const-string v3, "PUT"

    invoke-direct {v2, v3}, Lfp/v;-><init>(Ljava/lang/String;)V

    new-instance v3, Lfp/v;

    const-string v4, "PATCH"

    invoke-direct {v3, v4}, Lfp/v;-><init>(Ljava/lang/String;)V

    new-instance v4, Lfp/v;

    const-string v5, "DELETE"

    invoke-direct {v4, v5}, Lfp/v;-><init>(Ljava/lang/String;)V

    new-instance v5, Lfp/v;

    const-string v6, "HEAD"

    invoke-direct {v5, v6}, Lfp/v;-><init>(Ljava/lang/String;)V

    sput-object v5, Lfp/v;->d:Lfp/v;

    new-instance v6, Lfp/v;

    const-string v7, "OPTIONS"

    invoke-direct {v6, v7}, Lfp/v;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lfp/v;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfp/v;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/v;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfp/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfp/v;

    iget-object p0, p0, Lfp/v;->a:Ljava/lang/String;

    iget-object p1, p1, Lfp/v;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfp/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpMethod(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfp/v;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
