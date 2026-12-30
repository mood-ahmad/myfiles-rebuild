.class public abstract Lru/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvu/k1;

.field public static final b:Lvu/k1;

.field public static final c:Lvu/y0;

.field public static final d:Lvu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqf/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqf/c;-><init>(I)V

    sget-boolean v1, Lvu/l;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lsg/z;

    invoke-direct {v2, v0}, Lsg/z;-><init>(Lhr/j;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lsg/g1;

    invoke-direct {v2, v0}, Lsg/g1;-><init>(Lhr/j;)V

    :goto_0
    sput-object v2, Lru/j;->a:Lvu/k1;

    new-instance v0, Lqf/c;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lqf/c;-><init>(I)V

    if-eqz v1, :cond_1

    new-instance v2, Lsg/z;

    invoke-direct {v2, v0}, Lsg/z;-><init>(Lhr/j;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lsg/g1;

    invoke-direct {v2, v0}, Lsg/g1;-><init>(Lhr/j;)V

    :goto_1
    sput-object v2, Lru/j;->b:Lvu/k1;

    new-instance v0, Lbm/d;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lbm/d;-><init>(I)V

    if-eqz v1, :cond_2

    new-instance v2, Lsg/r0;

    invoke-direct {v2, v0}, Lsg/r0;-><init>(Lhr/m;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lsg/n1;

    invoke-direct {v2, v0}, Lsg/n1;-><init>(Lhr/m;)V

    :goto_2
    sput-object v2, Lru/j;->c:Lvu/y0;

    new-instance v0, Lbm/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lbm/d;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Lsg/r0;

    invoke-direct {v1, v0}, Lsg/r0;-><init>(Lhr/m;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lsg/n1;

    invoke-direct {v1, v0}, Lsg/n1;-><init>(Lhr/m;)V

    :goto_3
    sput-object v1, Lru/j;->d:Lvu/y0;

    return-void
.end method
