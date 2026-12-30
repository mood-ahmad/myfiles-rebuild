.class public final Lk0/i;
.super Luq/g;
.source "SourceFile"


# instance fields
.field public final d:Ln0/c;


# direct methods
.method public constructor <init>(Ln0/c;)V
    .locals 0

    invoke-direct {p0}, Luq/g;-><init>()V

    iput-object p1, p0, Lk0/i;->d:Ln0/c;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lk0/i;->d:Ln0/c;

    iget p0, p0, Ln0/c;->p:I

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lk0/i;->d:Ln0/c;

    invoke-virtual {p0}, Ln0/c;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk0/i;->d:Ln0/c;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, Lk0/h;

    const-string v1, "builder"

    iget-object p0, p0, Lk0/i;->d:Ln0/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v2, v1, [Lk0/n;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lk0/o;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lk0/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lk0/e;-><init>(Ln0/c;[Lk0/n;)V

    return-object v0
.end method
