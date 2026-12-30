.class public final Lvu/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltq/i;->e:Ltq/i;

    new-instance v1, Lhf/b;

    invoke-direct {v1, p0}, Lhf/b;-><init>(Lvu/w0;)V

    invoke-static {v0, v1}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v0

    iput-object v0, p0, Lvu/w0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lvu/w0;->getDescriptor()Ltu/g;

    move-result-object v0

    invoke-interface {p1, v0}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object p1

    invoke-virtual {p0}, Lvu/w0;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/a;->m(Ltu/g;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-interface {p1, v0}, Luu/a;->b(Ltu/g;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p1, Lru/h;

    const-string v0, "Unexpected index "

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/w0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu/g;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu/w0;->getDescriptor()Ltu/g;

    move-result-object p2

    invoke-interface {p1, p2}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-virtual {p0}, Lvu/w0;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/b;->b(Ltu/g;)V

    return-void
.end method
