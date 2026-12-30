.class public final Lun/b;
.super Lun/j;
.source "SourceFile"


# static fields
.field public static final d:Lun/a;

.field public static final e:Lun/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lun/j;

.field public final c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lun/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lun/a;-><init>(I)V

    sput-object v0, Lun/b;->d:Lun/a;

    new-instance v0, Lun/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lun/a;-><init>(I)V

    sput-object v0, Lun/b;->e:Lun/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lun/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lun/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lun/b;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lun/b;->b:Lun/j;

    return-void
.end method

.method public constructor <init>(Lun/w;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lun/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lvn/e;->a:Ljava/util/Set;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lun/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lun/j;

    move-result-object p2

    .line 7
    iput-object p2, p0, Lun/b;->b:Lun/j;

    .line 8
    invoke-virtual {p1, p3, v0, v1}, Lun/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lun/j;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lun/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lun/n;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lun/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lun/t;

    invoke-direct {v0}, Lun/t;-><init>()V

    invoke-virtual {p1}, Lun/n;->o()V

    :goto_0
    invoke-virtual {p1}, Lun/n;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lun/n;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lun/n;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lun/n;->y:Ljava/lang/String;

    const/16 v1, 0xb

    iput v1, p1, Lun/n;->r:I

    :cond_0
    iget-object v1, p0, Lun/b;->b:Lun/j;

    invoke-virtual {v1, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lun/b;->c:Ljava/lang/Object;

    check-cast v2, Lun/j;

    invoke-virtual {v2, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lun/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Map key \'"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' has multiple values at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lun/n;->t()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lun/n;->n()V

    :goto_1
    invoke-virtual {p1}, Lun/n;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lun/b;->b:Lun/j;

    invoke-virtual {v1, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lun/n;->s()V

    iget-object p0, p0, Lun/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lun/o;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lun/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lun/o;->o()Lun/o;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lun/p;->h()I

    move-result v3

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Nesting problem."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p1, Lun/p;->p:Z

    iget-object v1, p0, Lun/b;->b:Lun/j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    iget-object v1, p0, Lun/b;->c:Ljava/lang/Object;

    check-cast v1, Lun/j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Map key is null at "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lun/p;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lun/p;->p:Z

    const/16 p0, 0x7d

    invoke-virtual {p1, v1, v2, p0}, Lun/o;->p(IIC)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lun/o;->n()Lun/o;

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lun/b;->b:Lun/j;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    const/16 p2, 0x5d

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0, p2}, Lun/o;->p(IIC)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lun/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lun/b;->b:Lun/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lun/b;->c:Ljava/lang/Object;

    check-cast p0, Lun/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lun/b;->b:Lun/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".array()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
