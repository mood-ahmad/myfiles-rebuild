.class public abstract Lxu/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvu/v1;->b:Lvu/e0;

    sget-object v1, Lvu/y1;->b:Lvu/e0;

    sget-object v2, Lvu/s1;->b:Lvu/e0;

    sget-object v3, Lvu/b2;->b:Lvu/e0;

    filled-new-array {v0, v1, v2, v3}, [Ltu/g;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxu/a0;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ltu/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltu/g;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxu/a0;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
