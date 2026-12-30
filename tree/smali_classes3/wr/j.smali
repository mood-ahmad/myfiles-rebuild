.class public final Lwr/j;
.super Lur/i;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lor/v;


# instance fields
.field public f:Las/h0;

.field public final g:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    const/4 v2, 0x0

    const-class v3, Lwr/j;

    const-string v4, "customizer"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lwr/j;->h:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrt/l;)V
    .locals 3

    sget-object v0, Lwr/h;->d:[Lwr/h;

    invoke-direct {p0, p1}, Lur/i;-><init>(Lrt/l;)V

    new-instance v0, Las/j;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lrt/i;

    invoke-direct {v1, p1, v0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lwr/j;->g:Lrt/i;

    return-void
.end method


# virtual methods
.method public final J()Lwr/m;
    .locals 2

    sget-object v0, Lwr/j;->h:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lwr/j;->g:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr/m;

    return-object p0
.end method

.method public final d()Lzr/b;
    .locals 0

    invoke-virtual {p0}, Lwr/j;->J()Lwr/m;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, Lur/i;->m()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lwr/g;

    invoke-virtual {p0}, Lur/i;->l()Las/i0;

    move-result-object v2

    const-string v3, "getBuiltInsModule(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lur/i;->d:Lrt/l;

    invoke-direct {v1, p0, v2}, Lwr/g;-><init>(Lrt/l;Las/i0;)V

    invoke-static {v0, v1}, Luq/p;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lzr/d;
    .locals 0

    invoke-virtual {p0}, Lwr/j;->J()Lwr/m;

    move-result-object p0

    return-object p0
.end method
