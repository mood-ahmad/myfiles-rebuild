.class public final Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhc/r;

.field public static final c:Lh3/c;


# instance fields
.field public final a:Lhc/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhc/a1;->e:Lhc/a1;

    new-instance v1, La4/o;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La4/o;-><init>(I)V

    new-instance v2, Lhc/r;

    invoke-direct {v2, v1, v0}, Lhc/r;-><init>(Lfc/g;Lhc/b1;)V

    sput-object v2, Lh3/c;->b:Lhc/r;

    new-instance v0, Lh3/c;

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    invoke-direct {v0, v1}, Lh3/c;-><init>(Ljava/util/List;)V

    sput-object v0, Lh3/c;->c:Lh3/c;

    const/4 v0, 0x0

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li3/g0;->y(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh3/c;->b:Lhc/r;

    invoke-static {v0, p1}, Lhc/j0;->C(Lhc/b1;Ljava/util/List;)Lhc/c1;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->a:Lhc/c1;

    return-void
.end method
