.class public final Ldt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final e:Ldt/h;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt/h;-><init>(I)V

    sput-object v0, Ldt/h;->e:Ldt/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldt/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lxr/k;)I
    .locals 1

    if-eqz p0, :cond_8

    sget v0, Ldt/e;->a:I

    sget-object v0, Lxr/f;->n:Lxr/f;

    invoke-static {p0, v0}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, Lxr/j;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, Lxr/k0;

    if-eqz v0, :cond_3

    check-cast p0, Lxr/k0;

    invoke-interface {p0}, Lxr/b;->b0()Las/b0;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, Lxr/t;

    if-eqz v0, :cond_5

    check-cast p0, Lxr/t;

    invoke-interface {p0}, Lxr/b;->b0()Las/b0;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, Lxr/e;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, Lxr/q0;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/16 p0, 0x24

    invoke-static {p0}, Ldt/e;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Ldt/h;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxr/e;

    invoke-static {p1}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object p0

    iget-object p0, p0, Lat/c;->a:Lat/d;

    iget-object p0, p0, Lat/d;->a:Ljava/lang/String;

    check-cast p2, Lxr/e;

    invoke-static {p2}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object p1

    iget-object p1, p1, Lat/c;->a:Lat/d;

    iget-object p1, p1, Lat/d;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lxr/k;

    check-cast p2, Lxr/k;

    invoke-static {p2}, Ldt/h;->a(Lxr/k;)I

    move-result p0

    invoke-static {p1}, Ldt/h;->a(Lxr/k;)I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lxr/f;->n:Lxr/f;

    invoke-static {p1, p0}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, p0}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-interface {p2}, Lxr/k;->getName()Lat/e;

    move-result-object p1

    iget-object p0, p0, Lat/e;->d:Ljava/lang/String;

    iget-object p1, p1, Lat/e;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
