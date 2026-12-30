.class public final synthetic Lfu/m;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Lfu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfu/m;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lfu/i;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfu/m;->d:Lfu/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu/i;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfu/k;

    invoke-virtual {p1}, Lfu/k;->b()Lfu/k;

    move-result-object p0

    return-object p0
.end method
