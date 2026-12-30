.class public abstract Lw7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/a;->a:Le7/c;

    return-void
.end method

.method public static a(Lx7/b;Lm7/i;)Lgs/r0;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lx7/b;->w()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lx7/b;->a()V

    :goto_0
    invoke-virtual {p0}, Lx7/b;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lx7/b;->w()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, Ly7/i;->c()F

    move-result v5

    sget-object v6, Lw7/f;->p:Lw7/f;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lw7/o;->b(Lx7/a;Lm7/i;FLw7/d0;ZZ)Lz7/a;

    move-result-object p0

    new-instance p1, Lp7/l;

    invoke-direct {p1, v4, p0}, Lp7/l;-><init>(Lm7/i;Lz7/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Lx7/b;->k()V

    invoke-static {v0}, Lw7/p;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    new-instance p0, Lz7/a;

    invoke-static {}, Ly7/i;->c()F

    move-result p1

    invoke-static {v3, p1}, Lw7/n;->b(Lx7/a;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lz7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Lgs/r0;

    invoke-direct {p0, v0}, Lgs/r0;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Lx7/b;Lm7/i;)Ls7/e;
    .locals 8

    invoke-virtual {p0}, Lx7/b;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lx7/b;->w()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, Lw7/a;->a:Le7/c;

    invoke-virtual {p0, v4}, Lx7/b;->B(Le7/c;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Lx7/b;->G()V

    invoke-virtual {p0}, Lx7/b;->H()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx7/b;->w()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Lx7/b;->H()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lx7/b;->w()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lx7/b;->H()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, Lsg/z1;->Y(Lx7/a;Lm7/i;Z)Ls7/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lw7/a;->a(Lx7/b;Lm7/i;)Lgs/r0;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lx7/b;->n()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lm7/i;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Ls7/c;

    invoke-direct {p0, v1, v2}, Ls7/c;-><init>(Ls7/b;Ls7/b;)V

    return-object p0
.end method
