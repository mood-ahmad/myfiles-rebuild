.class public abstract Lbt/p;
.super Lbt/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static g(Lbt/b;Lbt/b;ILbt/n0;Ljava/lang/Class;)Lbt/o;
    .locals 6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lbt/o;

    new-instance v4, Lbt/n;

    const/4 v1, 0x1

    invoke-direct {v4, p2, p3, v1}, Lbt/n;-><init>(ILbt/n0;Z)V

    move-object v1, p0

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lbt/o;-><init>(Lbt/b;Ljava/lang/Object;Lbt/b;Lbt/n;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static h(Lbt/b;Ljava/lang/Object;Lbt/b;ILbt/n0;Ljava/lang/Class;)Lbt/o;
    .locals 3

    move v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lbt/o;

    move-object v1, p4

    new-instance p4, Lbt/n;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v1, v2}, Lbt/n;-><init>(ILbt/n0;Z)V

    invoke-direct/range {p0 .. p5}, Lbt/o;-><init>(Lbt/b;Ljava/lang/Object;Lbt/b;Lbt/n;Ljava/lang/Class;)V

    return-object p0
.end method
