.class public final Lun/a0;
.super Lun/j;
.source "SourceFile"


# instance fields
.field public final a:Lun/w;

.field public final b:Lun/j;

.field public final c:Lun/j;

.field public final d:Lun/j;

.field public final e:Lun/j;

.field public final f:Lun/j;


# direct methods
.method public constructor <init>(Lun/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/a0;->a:Lun/w;

    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lun/w;->a(Ljava/lang/Class;)Lun/j;

    move-result-object v0

    iput-object v0, p0, Lun/a0;->b:Lun/j;

    const-class v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lun/w;->a(Ljava/lang/Class;)Lun/j;

    move-result-object v0

    iput-object v0, p0, Lun/a0;->c:Lun/j;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lun/w;->a(Ljava/lang/Class;)Lun/j;

    move-result-object v0

    iput-object v0, p0, Lun/a0;->d:Lun/j;

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Lun/w;->a(Ljava/lang/Class;)Lun/j;

    move-result-object v0

    iput-object v0, p0, Lun/a0;->e:Lun/j;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lun/w;->a(Ljava/lang/Class;)Lun/j;

    move-result-object p1

    iput-object p1, p0, Lun/a0;->f:Lun/j;

    return-void
.end method


# virtual methods
.method public final a(Lun/n;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lun/n;->U()I

    move-result v0

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 p0, 0x8

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lun/n;->M()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a value but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lun/n;->U()I

    move-result v1

    invoke-static {v1}, Lu/a;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lun/a0;->f:Lun/j;

    invoke-virtual {p0, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lun/a0;->e:Lun/j;

    invoke-virtual {p0, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lun/a0;->d:Lun/j;

    invoke-virtual {p0, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lun/a0;->c:Lun/j;

    invoke-virtual {p0, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Lun/a0;->b:Lun/j;

    invoke-virtual {p0, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lun/o;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lun/o;->o()Lun/o;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lun/p;->p:Z

    const/4 p0, 0x5

    const/16 p2, 0x7d

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0, p2}, Lun/o;->p(IIC)V

    return-void

    :cond_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lvn/e;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object p0, p0, Lun/a0;->a:Lun/w;

    invoke-virtual {p0, v0, v1, v2}, Lun/w;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lun/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "JsonAdapter(Object)"

    return-object p0
.end method
