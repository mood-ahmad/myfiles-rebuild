.class public final synthetic Lot/b0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"


# static fields
.field public static final e:Lot/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lot/b0;

    const-string v1, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    const/4 v2, 0x0

    const-class v3, Lat/b;

    const-string v4, "outerClassId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lot/b0;->e:Lot/b0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lat/b;

    invoke-virtual {p1}, Lat/b;->e()Lat/b;

    move-result-object p0

    return-object p0
.end method
