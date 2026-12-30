.class public abstract Lov/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lov/h;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lov/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->e:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    const-class v2, Lsw/o;

    const-class v3, Ljava/lang/Number;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x7

    invoke-direct {v1, v4, v5}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v4, Lov/u;->k:Lov/u;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v1, v2, v4}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->n:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->p:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->q:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->r:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    const-class v2, Lov/a;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->t:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->x:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->y:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->A:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->B:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->C:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/i;

    new-instance v2, Lsw/a;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lsw/a;-><init>(I)V

    invoke-direct {v1, v2}, Lov/i;-><init>(Lsw/a;)V

    sget-object v2, Lov/u;->D:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lov/l;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lov/l;-><init>([Ljava/lang/Class;I)V

    sget-object v2, Lov/u;->E:Lov/u;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lov/m;->a:Lov/h;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;
    .locals 9

    iget-object v8, p4, Lov/g;->a:[B

    const-class v0, Lov/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lov/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lov/u;->d:[B

    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v0, Lov/m;->a:Lov/h;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/d;

    if-eqz v0, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lov/d;->a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported compression method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " used in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
