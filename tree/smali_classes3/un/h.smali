.class public final Lun/h;
.super Lun/j;
.source "SourceFile"


# static fields
.field public static final c:Lun/a;


# instance fields
.field public final a:Lun/j;

.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lun/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lun/a;-><init>(I)V

    sput-object v0, Lun/h;->c:Lun/a;

    return-void
.end method

.method public constructor <init>(Lun/j;I)V
    .locals 0

    iput p2, p0, Lun/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/h;->a:Lun/j;

    return-void
.end method


# virtual methods
.method public a(Lun/n;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lun/h;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Lun/n;->n()V

    :goto_1
    invoke-virtual {p1}, Lun/n;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lun/h;->a:Lun/j;

    invoke-virtual {v1, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lun/n;->s()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lun/o;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lun/o;->n()Lun/o;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lun/h;->a:Lun/j;

    invoke-virtual {v1, p1, v0}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const/16 p2, 0x5d

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0, p2}, Lun/o;->p(IIC)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lun/h;->a:Lun/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".collection()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
