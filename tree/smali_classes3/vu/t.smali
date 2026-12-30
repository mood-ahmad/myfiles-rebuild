.class public final Lvu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lvu/t;

.field public static final b:Lvu/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvu/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu/t;->a:Lvu/t;

    new-instance v0, Lvu/f1;

    const-string v1, "kotlin.Double"

    sget-object v2, Ltu/e;->l:Ltu/e;

    invoke-direct {v0, v1, v2}, Lvu/f1;-><init>(Ljava/lang/String;Ltu/f;)V

    sput-object v0, Lvu/t;->b:Lvu/f1;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Luu/c;->E()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lvu/t;->b:Lvu/f1;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Luu/d;->e(D)V

    return-void
.end method
