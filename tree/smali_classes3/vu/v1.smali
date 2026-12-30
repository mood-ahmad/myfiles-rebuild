.class public final Lvu/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lvu/v1;

.field public static final b:Lvu/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu/v1;->a:Lvu/v1;

    const-string v0, "kotlin.UInt"

    sget-object v1, Lvu/i0;->a:Lvu/i0;

    invoke-static {v0, v1}, Lvu/z0;->a(Ljava/lang/String;Lru/b;)Lvu/e0;

    move-result-object v0

    sput-object v0, Lvu/v1;->b:Lvu/e0;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lvu/v1;->b:Lvu/e0;

    invoke-interface {p1, p0}, Luu/c;->s(Ltu/g;)Luu/c;

    move-result-object p0

    invoke-interface {p0}, Luu/c;->l()I

    move-result p0

    new-instance p1, Ltq/s;

    invoke-direct {p1, p0}, Ltq/s;-><init>(I)V

    return-object p1
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lvu/v1;->b:Lvu/e0;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltq/s;

    iget p0, p2, Ltq/s;->d:I

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvu/v1;->b:Lvu/e0;

    invoke-interface {p1, p2}, Luu/d;->n(Ltu/g;)Luu/d;

    move-result-object p1

    invoke-interface {p1, p0}, Luu/d;->p(I)V

    return-void
.end method
