.class public final Los/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lbu/b;


# static fields
.field public static final d:Los/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Los/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los/a0;->d:Los/a0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Lxr/e;

    sget p0, Los/c0;->p:I

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "getSupertypes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    sget-object p1, Los/l;->q:Los/l;

    invoke-static {p0, p1}, Ldu/n;->j0(Ldu/l;Lhr/j;)Ldu/h;

    move-result-object p0

    new-instance p1, Ldu/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ldu/r;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
