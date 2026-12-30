.class public final Lot/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lot/i;

.field public final b:Lrt/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lur/n;->c:Lat/d;

    invoke-virtual {v0}, Lat/d;->i()Lat/c;

    move-result-object v0

    new-instance v1, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v2

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static {v1}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lot/g;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lot/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot/g;->a:Lot/i;

    iget-object p1, p1, Lot/i;->a:Lrt/l;

    new-instance v0, Las/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lot/g;->b:Lrt/j;

    return-void
.end method


# virtual methods
.method public final a(Lat/b;Lot/d;)Lxr/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lot/f;

    invoke-direct {v0, p1, p2}, Lot/f;-><init>(Lat/b;Lot/d;)V

    iget-object p0, p0, Lot/g;->b:Lrt/j;

    invoke-virtual {p0, v0}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/e;

    return-object p0
.end method
