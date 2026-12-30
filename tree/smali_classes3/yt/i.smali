.class public final Lyt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lat/e;

.field public final b:Lfu/n;

.field public final c:Ljava/util/Collection;

.field public final d:Lhr/j;

.field public final e:[Lyt/e;


# direct methods
.method public varargs constructor <init>(Lat/e;Lfu/n;Ljava/util/Collection;Lhr/j;[Lyt/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyt/i;->a:Lat/e;

    .line 3
    iput-object p2, p0, Lyt/i;->b:Lfu/n;

    .line 4
    iput-object p3, p0, Lyt/i;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lyt/i;->d:Lhr/j;

    .line 6
    iput-object p5, p0, Lyt/i;->e:[Lyt/e;

    return-void
.end method

.method public synthetic constructor <init>(Lat/e;[Lyt/e;)V
    .locals 1

    .line 7
    sget-object v0, Lyt/h;->e:Lyt/h;

    invoke-direct {p0, p1, p2, v0}, Lyt/i;-><init>(Lat/e;[Lyt/e;Lhr/j;)V

    return-void
.end method

.method public constructor <init>(Lat/e;[Lyt/e;Lhr/j;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lyt/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lyt/i;-><init>(Lat/e;Lfu/n;Ljava/util/Collection;Lhr/j;[Lyt/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;[Lyt/e;)V
    .locals 1

    .line 9
    sget-object v0, Lyt/h;->n:Lyt/h;

    invoke-direct {p0, p1, p2, v0}, Lyt/i;-><init>(Ljava/util/Collection;[Lyt/e;Lhr/j;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lyt/e;Lhr/j;)V
    .locals 6

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lyt/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lyt/i;-><init>(Lat/e;Lfu/n;Ljava/util/Collection;Lhr/j;[Lyt/e;)V

    return-void
.end method
