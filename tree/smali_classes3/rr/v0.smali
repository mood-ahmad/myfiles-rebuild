.class public final Lrr/v0;
.super Lrr/e0;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lor/v;


# instance fields
.field public final c:Lrr/y1;

.field public final d:Lrr/y1;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lrr/v0;

    const-string v2, "kotlinClass"

    const-string v3, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "scope"

    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v3

    const-string v5, "members"

    const-string v6, "getMembers()Ljava/util/Collection;"

    invoke-static {v1, v5, v6, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/v0;->g:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrr/w0;)V
    .locals 4

    invoke-direct {p0, p1}, Lrr/e0;-><init>(Lrr/h0;)V

    new-instance v0, Lrr/s0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrr/s0;-><init>(Lrr/w0;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object v0

    iput-object v0, p0, Lrr/v0;->c:Lrr/y1;

    new-instance v0, Lrr/t0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lrr/t0;-><init>(Lrr/v0;I)V

    invoke-static {v1, v0}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object v0

    iput-object v0, p0, Lrr/v0;->d:Lrr/y1;

    sget-object v0, Ltq/i;->e:Ltq/i;

    new-instance v2, Lrr/u0;

    invoke-direct {v2, p0, p1}, Lrr/u0;-><init>(Lrr/v0;Lrr/w0;)V

    invoke-static {v0, v2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v2

    iput-object v2, p0, Lrr/v0;->e:Ljava/lang/Object;

    new-instance v2, Lrr/t0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrr/t0;-><init>(Lrr/v0;I)V

    invoke-static {v0, v2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v0

    iput-object v0, p0, Lrr/v0;->f:Ljava/lang/Object;

    new-instance v0, Lrr/u0;

    invoke-direct {v0, p1, p0}, Lrr/u0;-><init>(Lrr/w0;Lrr/v0;)V

    invoke-static {v1, v0}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    return-void
.end method
