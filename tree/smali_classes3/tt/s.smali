.class public abstract enum Ltt/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ltt/q;

.field public static final enum e:Ltt/o;

.field public static final enum k:Ltt/r;

.field public static final enum n:Ltt/p;

.field public static final synthetic p:[Ltt/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltt/q;

    invoke-direct {v0}, Ltt/q;-><init>()V

    sput-object v0, Ltt/s;->d:Ltt/q;

    new-instance v1, Ltt/o;

    invoke-direct {v1}, Ltt/o;-><init>()V

    sput-object v1, Ltt/s;->e:Ltt/o;

    new-instance v2, Ltt/r;

    invoke-direct {v2}, Ltt/r;-><init>()V

    sput-object v2, Ltt/s;->k:Ltt/r;

    new-instance v3, Ltt/p;

    invoke-direct {v3}, Ltt/p;-><init>()V

    sput-object v3, Ltt/s;->n:Ltt/p;

    filled-new-array {v0, v1, v2, v3}, [Ltt/s;

    move-result-object v0

    sput-object v0, Ltt/s;->p:[Ltt/s;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static b(Lst/y0;)Ltt/s;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltt/s;->e:Ltt/o;

    return-object p0

    :cond_0
    instance-of v0, p0, Lst/l;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lst/l;

    :cond_1
    sget-object v0, Ltt/m;->d:Ltt/m;

    invoke-virtual {v0}, Ltt/m;->g()Lst/l0;

    move-result-object v0

    invoke-static {p0}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object p0

    sget-object v1, Lst/k0;->b:Lst/k0;

    invoke-static {v0, p0, v1}, Lst/c;->h(Lst/l0;Lvt/e;Lst/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltt/s;->n:Ltt/p;

    return-object p0

    :cond_2
    sget-object p0, Ltt/s;->k:Ltt/r;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltt/s;
    .locals 1

    const-class v0, Ltt/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt/s;

    return-object p0
.end method

.method public static values()[Ltt/s;
    .locals 1

    sget-object v0, Ltt/s;->p:[Ltt/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt/s;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lst/y0;)Ltt/s;
.end method
