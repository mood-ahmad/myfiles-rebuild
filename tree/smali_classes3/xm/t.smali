.class public final Lxm/t;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxm/t;->d:Ljava/lang/Object;

    iget p1, p0, Lxm/t;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxm/t;->e:I

    sget-object p1, Lxm/v;->a:Lfu/n;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lxm/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
