.class public final Lot/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lat/b;

.field public final b:Lot/d;


# direct methods
.method public constructor <init>(Lat/b;Lot/d;)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot/f;->a:Lat/b;

    iput-object p2, p0, Lot/f;->b:Lot/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lot/f;

    if-eqz v0, :cond_0

    check-cast p1, Lot/f;

    iget-object p1, p1, Lot/f;->a:Lat/b;

    iget-object p0, p0, Lot/f;->a:Lat/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lot/f;->a:Lat/b;

    invoke-virtual {p0}, Lat/b;->hashCode()I

    move-result p0

    return p0
.end method
