.class public final Lwr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/c;


# static fields
.field public static final d:Lwr/e;

.field public static final synthetic e:[Lor/v;

.field public static final f:Lat/c;

.field public static final g:Lat/e;

.field public static final h:Lat/b;


# instance fields
.field public final a:Las/i0;

.field public final b:Lhr/j;

.field public final c:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    const/4 v2, 0x0

    const-class v3, Lwr/g;

    const-string v4, "cloneable"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lwr/g;->e:[Lor/v;

    new-instance v0, Lwr/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwr/g;->d:Lwr/e;

    sget-object v0, Lur/o;->l:Lat/c;

    sput-object v0, Lwr/g;->f:Lat/c;

    sget-object v0, Lur/n;->c:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v1

    sput-object v1, Lwr/g;->g:Lat/e;

    invoke-virtual {v0}, Lat/d;->i()Lat/c;

    move-result-object v0

    new-instance v1, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v2

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v1, Lwr/g;->h:Lat/b;

    return-void
.end method

.method public constructor <init>(Lrt/l;Las/i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwr/g;->a:Las/i0;

    sget-object p2, Lwr/f;->e:Lwr/f;

    iput-object p2, p0, Lwr/g;->b:Lhr/j;

    new-instance p2, Las/j;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, Lrt/i;

    invoke-direct {v0, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lwr/g;->c:Lrt/i;

    return-void
.end method


# virtual methods
.method public final a(Lat/c;Lat/e;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lwr/g;->g:Lat/e;

    invoke-virtual {p2, p0}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwr/g;->f:Lat/c;

    invoke-virtual {p1, p0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lat/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwr/g;->f:Lat/c;

    invoke-virtual {p1, v0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lwr/g;->e:[Lor/v;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lwr/g;->c:Lrt/i;

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/o;

    invoke-static {p0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final c(Lat/b;)Lxr/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwr/g;->h:Lat/b;

    invoke-virtual {p1, v0}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lwr/g;->e:[Lor/v;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lwr/g;->c:Lrt/i;

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
