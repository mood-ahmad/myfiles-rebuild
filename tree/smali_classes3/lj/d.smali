.class public final Llj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final synthetic k:Le7/c;


# direct methods
.method public constructor <init>(Le7/c;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/d;->k:Le7/c;

    iput-object p2, p0, Llj/d;->d:Ljava/lang/String;

    iput-object p3, p0, Llj/d;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Llj/d;

    iget-object v0, p0, Llj/d;->k:Le7/c;

    iget-object v1, v0, Le7/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Llj/d;->d:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v0, Le7/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz p1, :cond_0

    iget-object p1, p1, Llj/d;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
