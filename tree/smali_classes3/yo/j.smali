.class public final Lyo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp/g;


# static fields
.field public static final d:Lyo/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyo/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyo/j;->d:Lyo/j;

    return-void
.end method


# virtual methods
.method public final p(Lfp/f;)Z
    .locals 2

    const-string p0, "contentType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lfp/d;->a:Lfp/f;

    invoke-virtual {p1, p0}, Lfp/f;->r(Lfp/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lfp/f;

    iget-object v0, p1, Lfp/f;->d:Ljava/lang/String;

    iget-object p1, p1, Lfp/f;->e:Ljava/lang/String;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-direct {p0, v0, p1, v1}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lfp/l;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "application/"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "+json"

    invoke-static {p0, p1}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
