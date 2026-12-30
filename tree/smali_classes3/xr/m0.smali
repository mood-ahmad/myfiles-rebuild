.class public final Lxr/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxr/o0;

.field public static final synthetic e:[Lor/v;


# instance fields
.field public final a:Las/c;

.field public final b:Lhr/j;

.field public final c:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v2, 0x0

    const-class v3, Lxr/m0;

    const-string v4, "scopeForOwnerModule"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lxr/m0;->e:[Lor/v;

    new-instance v0, Lxr/o0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxr/o0;-><init>(I)V

    sput-object v0, Lxr/m0;->d:Lxr/o0;

    return-void
.end method

.method public constructor <init>(Las/c;Lrt/o;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/m0;->a:Las/c;

    iput-object p3, p0, Lxr/m0;->b:Lhr/j;

    new-instance p1, Lxr/l0;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lxr/l0;-><init>(ILjava/lang/Object;)V

    check-cast p2, Lrt/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lrt/i;

    invoke-direct {p3, p2, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lxr/m0;->c:Lrt/i;

    return-void
.end method
