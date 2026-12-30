.class public final Lun/z;
.super Lun/j;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/Enum;

.field public final d:Lsg/b;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/z;->a:Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    iput-object v0, p0, Lun/z;->c:[Ljava/lang/Enum;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lun/z;->b:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lun/z;->c:[Ljava/lang/Enum;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lun/z;->b:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    sget-object v4, Lvn/e;->a:Ljava/util/Set;

    const-class v4, Lun/i;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lun/i;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lun/i;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lun/z;->b:[Ljava/lang/String;

    invoke-static {v0}, Lsg/b;->f([Ljava/lang/String;)Lsg/b;

    move-result-object v0

    iput-object v0, p0, Lun/z;->d:Lsg/b;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing field in "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lun/n;)Ljava/lang/Object;
    .locals 5

    iget v0, p1, Lun/n;->r:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lun/n;->r()I

    move-result v0

    :cond_0
    const/16 v1, 0x8

    const/4 v2, -0x1

    if-lt v0, v1, :cond_5

    const/16 v1, 0xb

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lun/z;->d:Lsg/b;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lun/n;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lun/n;->w(Ljava/lang/String;Lsg/b;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lun/n;->p:Lmv/g;

    iget-object v4, v3, Lsg/b;->e:Ljava/lang/Object;

    check-cast v4, Lmv/p;

    invoke-virtual {v0, v4}, Lmv/g;->A0(Lmv/p;)I

    move-result v0

    if-eq v0, v2, :cond_3

    const/4 v1, 0x0

    iput v1, p1, Lun/n;->r:I

    iget-object v1, p1, Lun/m;->n:[I

    iget v3, p1, Lun/m;->d:I

    add-int/lit8 v3, v3, -0x1

    aget v4, v1, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lun/n;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lun/n;->w(Ljava/lang/String;Lsg/b;)I

    move-result v3

    if-ne v3, v2, :cond_4

    iput v1, p1, Lun/n;->r:I

    iput-object v0, p1, Lun/n;->y:Ljava/lang/String;

    iget-object v0, p1, Lun/m;->n:[I

    iget v1, p1, Lun/m;->d:I

    add-int/lit8 v1, v1, -0x1

    aget v4, v0, v1

    add-int/lit8 v4, v4, -0x1

    aput v4, v0, v1

    :cond_4
    move v0, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_6

    iget-object p0, p0, Lun/z;->c:[Ljava/lang/Enum;

    aget-object p0, p0, v0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lun/n;->O()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lun/z;->b:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xf

    invoke-direct {v1, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public final c(Lun/o;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Enum;

    iget-object p0, p0, Lun/z;->b:[Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Lun/o;->z(Ljava/lang/String;)Lun/o;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lun/z;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
