.class public final Lct/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct/c;


# static fields
.field public static final b:Lct/b;

.field public static final c:Lct/b;

.field public static final d:Lct/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lct/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lct/b;-><init>(I)V

    sput-object v0, Lct/b;->b:Lct/b;

    new-instance v0, Lct/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lct/b;-><init>(I)V

    sput-object v0, Lct/b;->c:Lct/b;

    new-instance v0, Lct/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lct/b;-><init>(I)V

    sput-object v0, Lct/b;->d:Lct/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lct/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lxr/h;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lxr/r0;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lxr/e;

    if-eqz v1, :cond_1

    check-cast p0, Lxr/h;

    invoke-static {p0}, Lct/b;->b(Lxr/h;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lxr/d0;

    if-eqz v1, :cond_2

    check-cast p0, Lxr/d0;

    check-cast p0, Las/k0;

    iget-object p0, p0, Las/k0;->q:Lat/c;

    iget-object p0, p0, Lat/c;->a:Lat/d;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lat/d;->f(Lat/d;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcg/a;->d0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2e

    invoke-static {p0, v1, v0}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lxr/h;Lct/i;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lct/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lct/b;->b(Lxr/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lxr/r0;

    if-eqz p0, :cond_0

    check-cast p1, Lxr/r0;

    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object p1

    instance-of p2, p1, Lxr/e;

    if-nez p2, :cond_1

    new-instance p1, Luq/z;

    invoke-direct {p1, p0}, Luq/z;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcg/a;->d0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    instance-of p0, p1, Lxr/r0;

    if-eqz p0, :cond_2

    check-cast p1, Lxr/r0;

    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lct/i;->O(Lat/e;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object p0

    const-string p1, "getFqName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lat/d;->f(Lat/d;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcg/a;->d0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
