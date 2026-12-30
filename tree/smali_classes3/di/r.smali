.class public final Ldi/r;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static final d:Lax/f;

.field public static volatile e:Ldi/r;


# instance fields
.field public final c:Lsg/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldi/r;->d:Lax/f;

    return-void
.end method

.method public constructor <init>(Lsg/h0;)V
    .locals 0

    invoke-direct {p0, p1}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/r;->c:Lsg/h0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/y;

    invoke-virtual {p0, p1}, Ldi/r;->E(Lxg/y;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic D(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/y;

    invoke-virtual {p0, p1}, Ldi/r;->E(Lxg/y;)Z

    move-result p0

    return p0
.end method

.method public final E(Lxg/y;)Z
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/y;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p1, v0, Lxg/y;->N:I

    add-int/2addr p1, v1

    iput p1, v0, Lxg/y;->N:I

    invoke-super {p0, v0}, Lug/f;->C(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Ldi/r;->c:Lsg/h0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    new-instance v2, Lsg/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lsg/c;-><init>(I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/y;

    sget-object v3, Lzm/c;->d:Lee/a;

    iget-object v3, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    if-eqz v4, :cond_3

    invoke-static {v3}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p2, Lug/g;->k:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-wide v3, v2, Lxg/k;->x:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    iput-wide v5, v2, Lxg/k;->x:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p0, v2}, Lsg/h0;->u(Lbh/h;)I

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0, v0}, Lsg/h0;->t0(Ljava/util/List;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object p1

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getFileInfoList() ] SQLiteFullException:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FrequentlyFolderInfoRepository"

    invoke-static {p2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
