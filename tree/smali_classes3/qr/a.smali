.class public final synthetic Lqr/a;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# static fields
.field public static final d:Lqr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqr/a;

    const-string v4, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lot/t;

    const-string v3, "loadFunction"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqr/a;->d:Lqr/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lot/t;

    check-cast p2, Lvs/b0;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lot/t;->f(Lvs/b0;)Lqt/r;

    move-result-object p0

    return-object p0
.end method
