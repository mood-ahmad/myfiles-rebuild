.class public final Lrr/h;
.super Lcom/google/android/gms/internal/auth/g;
.source "SourceFile"


# instance fields
.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v0, "getDeclaredMethods(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrr/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrr/g;-><init>(I)V

    invoke-static {p1, v0}, Luq/n;->v0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrr/h;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/String;
    .locals 6

    sget-object v4, Lrr/c;->r:Lrr/c;

    const/16 v5, 0x18

    iget-object v0, p0, Lrr/h;->t:Ljava/util/List;

    const-string v1, ""

    const-string v2, "<init>("

    const-string v3, ")V"

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
