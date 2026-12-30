.class public final Lzw/v;
.super Lzw/i;
.source "SourceFile"


# static fields
.field public static final a:Lzw/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzw/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw/v;->a:Lzw/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lbg/a;)Lzw/j;
    .locals 1

    invoke-static {p1}, Lzw/s0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Lzw/s0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lbg/a;->E(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lzw/j;

    move-result-object p0

    new-instance p1, Lyf/a;

    invoke-direct {p1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
