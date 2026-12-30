.class public final Lur/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lur/l;

.field public static final synthetic e:[Lor/v;


# instance fields
.field public final a:Le7/n;

.field public final b:Ljava/lang/Object;

.field public final c:Lur/l;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lur/m;

    const-string v2, "kClass"

    const-string v3, "getKClass()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v5

    const-string v0, "kProperty"

    const-string v3, "getKProperty()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v6

    const-string v0, "kProperty0"

    const-string v3, "getKProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v7

    const-string v0, "kProperty1"

    const-string v3, "getKProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v8

    const-string v0, "kProperty2"

    const-string v3, "getKProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v9

    const-string v0, "kMutableProperty0"

    const-string v3, "getKMutableProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v10

    const-string v0, "kMutableProperty1"

    const-string v3, "getKMutableProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v11

    const-string v0, "kMutableProperty2"

    const-string v3, "getKMutableProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-static {v1, v0, v3, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Lor/v;

    move-result-object v0

    sput-object v0, Lur/m;->e:[Lor/v;

    new-instance v0, Lur/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur/m;->d:Lur/l;

    return-void
.end method

.method public constructor <init>(Las/i0;Le7/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur/m;->a:Le7/n;

    sget-object p2, Ltq/i;->e:Ltq/i;

    new-instance v0, Las/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Las/h0;-><init>(Las/i0;I)V

    invoke-static {p2, v0}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lur/m;->b:Ljava/lang/Object;

    new-instance p1, Lur/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/m;->c:Lur/l;

    return-void
.end method
