.class public final Lyt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt/e;


# static fields
.field public static final b:Lyt/l;

.field public static final c:Lyt/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyt/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyt/l;-><init>(I)V

    sput-object v0, Lyt/l;->b:Lyt/l;

    new-instance v0, Lyt/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyt/l;-><init>(I)V

    sput-object v0, Lyt/l;->c:Lyt/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyt/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge a(Lms/e;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lyt/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->e0(Lyt/e;Lms/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->e0(Lyt/e;Lms/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lyt/l;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "should not have varargs or parameters with default values"

    return-object p0

    :pswitch_0
    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lms/e;)Z
    .locals 4

    iget p0, p0, Lyt/l;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Las/a0;->R()Ljava/util/List;

    move-result-object p0

    const-string p1, "getValueParameters(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las/z0;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lht/d;->a(Las/z0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Las/z0;->A:Lst/x;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_0
    invoke-virtual {p1}, Las/a0;->R()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/z0;

    sget-object p1, Lur/m;->d:Lur/l;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lur/n;->R:Lat/b;

    invoke-static {v0, p1}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst/i0;->k:Lst/i0;

    new-instance v1, Lst/g0;

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v2

    const-string v3, "getParameters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "single(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxr/r0;

    invoke-direct {v1, v2}, Lst/g0;-><init>(Lxr/r0;)V

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lst/c;->t(Lst/i0;Lxr/e;Ljava/util/List;)Lst/b0;

    move-result-object p1

    :goto_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Las/a1;

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object p0

    const-string v1, "getType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lst/w0;->g(Lst/x;Z)Lst/y0;

    move-result-object p0

    sget-object v0, Ltt/d;->a:Ltt/l;

    invoke-virtual {v0, p1, p0}, Ltt/l;->b(Lst/x;Lst/x;)Z

    move-result v0

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
