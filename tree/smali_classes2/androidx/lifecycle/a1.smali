.class public final Landroidx/lifecycle/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# virtual methods
.method public final create(Lor/d;La3/c;)Landroidx/lifecycle/i1;
    .locals 0

    const-string p0, "modelClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/e1;

    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    return-object p0
.end method
