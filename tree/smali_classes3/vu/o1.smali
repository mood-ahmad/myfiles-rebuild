.class public final Lvu/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lvu/o1;

.field public static final b:Lvu/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvu/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu/o1;->a:Lvu/o1;

    new-instance v0, Lvu/f1;

    const-string v1, "kotlin.String"

    sget-object v2, Ltu/e;->q:Ltu/e;

    invoke-direct {v0, v1, v2}, Lvu/f1;-><init>(Ljava/lang/String;Ltu/f;)V

    sput-object v0, Lvu/o1;->b:Lvu/f1;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Luu/c;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lvu/o1;->b:Lvu/f1;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Luu/d;->r(Ljava/lang/String;)V

    return-void
.end method
