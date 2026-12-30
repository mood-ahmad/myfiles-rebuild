.class public Landroidx/lifecycle/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# static fields
.field public static a:Landroidx/lifecycle/m1;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/i1;
    .locals 0

    .line 1
    invoke-static {p1}, Lpw/h;->v(Ljava/lang/Class;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;
    .locals 1

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/m1;->create(Ljava/lang/Class;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lor/d;La3/c;)Landroidx/lifecycle/i1;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/m1;->create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0
.end method
