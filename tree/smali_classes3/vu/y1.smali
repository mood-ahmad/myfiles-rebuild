.class public final Lvu/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lvu/y1;

.field public static final b:Lvu/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu/y1;->a:Lvu/y1;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lvu/n0;->a:Lvu/n0;

    invoke-static {v0, v1}, Lvu/z0;->a(Ljava/lang/String;Lru/b;)Lvu/e0;

    move-result-object v0

    sput-object v0, Lvu/y1;->b:Lvu/e0;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lvu/y1;->b:Lvu/e0;

    invoke-interface {p1, p0}, Luu/c;->s(Ltu/g;)Luu/c;

    move-result-object p0

    invoke-interface {p0}, Luu/c;->r()J

    move-result-wide p0

    new-instance v0, Ltq/u;

    invoke-direct {v0, p0, p1}, Ltq/u;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lvu/y1;->b:Lvu/e0;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ltq/u;

    iget-wide v0, p2, Ltq/u;->d:J

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvu/y1;->b:Lvu/e0;

    invoke-interface {p1, p0}, Luu/d;->n(Ltu/g;)Luu/d;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Luu/d;->q(J)V

    return-void
.end method
